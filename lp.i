character*32 prfile
character*64 prhead
common /cprint/prfile,prhead
integer niter,ncol,nrow
real table
character*10 collab,rowlab
common /ctable/niter,ncol,nrow,
	table(0:MAXROW,0:MAXCOL),collab(0:MAXCOL),rowlab(0:MAXROW)
