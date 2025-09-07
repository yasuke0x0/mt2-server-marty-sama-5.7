#include <stdio.h>

void WriteVersion()
{
#ifndef __WIN32__
	FILE* fp = fopen("VERSION.txt", "w");

	if (fp)
	{
		fprintf(fp, "__GAME_VERSION__: %s\n", __GAME_VERSION__);
		fprintf(fp, "%s@%s:%s\n", "YnVyYWs=", __HOSTNAME__, __PWD__);
		fclose(fp);
	}
#endif
}
//martysama0134's 39109a5bb10ccb7aff1313d369804b74
