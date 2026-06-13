.class public final Lsmb;
.super Lsmo;
.source "SourceFile"


# instance fields
.field private final a:Lsmx;

.field private final b:Lafgu;

.field private final c:Z

.field private final d:Lsnh;

.field private final e:Lsnc;

.field private final f:Lchz;

.field private final g:I


# direct methods
.method public synthetic constructor <init>(Lsma;)V
    .locals 2

    invoke-direct {p0}, Lsmo;-><init>()V

    iget-boolean v0, p1, Lsma;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lsma;->c:Lsnh;

    iput-object v0, p0, Lsmb;->d:Lsnh;

    iput-object v1, p0, Lsmb;->e:Lsnc;

    iget-object v0, p1, Lsma;->a:Lslx;

    iput-object v0, p0, Lsmb;->a:Lsmx;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lsmb;->d:Lsnh;

    iget-object v0, p1, Lsma;->d:Lsnc;

    iput-object v0, p0, Lsmb;->e:Lsnc;

    iget-object v0, p1, Lsma;->b:Lslv;

    iget-object v1, p1, Lsma;->h:Lafgu;

    invoke-virtual {v0, v1}, Lslv;->a(Lafgu;)Lsls;

    move-result-object v0

    iput-object v0, p0, Lsmb;->a:Lsmx;

    :goto_0
    iget-boolean v0, p1, Lsma;->f:Z

    iput-boolean v0, p0, Lsmb;->c:Z

    iget-object v0, p1, Lsma;->g:Lchz;

    iput-object v0, p0, Lsmb;->f:Lchz;

    iget-object v0, p1, Lsma;->h:Lafgu;

    iput-object v0, p0, Lsmb;->b:Lafgu;

    iget p1, p1, Lsma;->i:I

    iput p1, p0, Lsmb;->g:I

    return-void
.end method


# virtual methods
.method public final a(Lskn;)Lskk;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lsmb;->d:Lsnh;

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    .line 2
    iget-object v8, v0, Lsmb;->f:Lchz;

    iget-object v9, v0, Lsmb;->b:Lafgu;

    iget-object v10, v0, Lsmb;->a:Lsmx;

    .line 3
    invoke-virtual {v10}, Lsmx;->c()I

    move-result v18

    iget-object v10, v0, Lsmb;->a:Lsmx;

    invoke-virtual {v10}, Lsmx;->a()I

    move-result v19

    .line 4
    new-instance v10, Lsne;

    iget-object v11, v2, Lsnh;->a:Lajtj;

    invoke-interface {v11}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-static {v11, v7}, Lsnh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Landroid/content/Context;

    iget-object v7, v2, Lsnh;->b:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmld;

    invoke-static {v7, v6}, Lsnh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lmld;

    iget-object v2, v2, Lsnh;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsof;

    invoke-static {v2, v5}, Lsnh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lsof;

    invoke-static {v8, v4}, Lsnh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lchz;

    invoke-static {v9, v3}, Lsnh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lafgu;

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lsnh;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lskn;

    move-object v11, v10

    invoke-direct/range {v11 .. v19}, Lsne;-><init>(Landroid/content/Context;Lmld;Lsof;Lchz;Lafgu;Lskn;II)V

    .line 5
    iget-object v1, v0, Lsmb;->f:Lchz;

    .line 6
    iput-object v1, v10, Lsne;->a:Lchz;

    .line 7
    iget-object v1, v0, Lsmb;->b:Lafgu;

    invoke-virtual {v10, v1}, Lsne;->a(Lafgu;)V

    iget v1, v0, Lsmb;->g:I

    .line 8
    iput v1, v10, Lsne;->b:I

    .line 9
    iget-boolean v1, v0, Lsmb;->c:Z

    invoke-virtual {v10, v1}, Lsne;->a(Z)V

    return-object v10

    .line 10
    :cond_0
    iget-object v2, v0, Lsmb;->e:Lsnc;

    .line 11
    new-instance v14, Lsnd;

    iget-object v8, v2, Lsnc;->a:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmld;

    invoke-static {v8, v7}, Lsnc;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lmld;

    iget-object v7, v2, Lsnc;->b:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lacui;

    invoke-static {v7, v6}, Lsnc;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lacui;

    iget-object v6, v2, Lsnc;->c:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbql;

    invoke-static {v6, v5}, Lsnc;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lbql;

    iget-object v2, v2, Lsnc;->d:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnir;

    invoke-static {v2, v4}, Lsnc;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lnir;

    invoke-static {v1, v3}, Lsnc;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lskn;

    move-object v8, v14

    invoke-direct/range {v8 .. v13}, Lsnd;-><init>(Lmld;Lacui;Lbql;Lnir;Lskn;)V

    .line 12
    iget-object v1, v0, Lsmb;->f:Lchz;

    .line 13
    iput-object v1, v14, Lsnd;->b:Lchz;

    .line 14
    iget-object v1, v0, Lsmb;->b:Lafgu;

    .line 15
    iput-object v1, v14, Lsnd;->a:Lafgu;

    .line 16
    iget v1, v0, Lsmb;->g:I

    .line 17
    iput v1, v14, Lsnd;->c:I

    return-object v14
.end method

.method public final a()Lsmx;
    .locals 1

    .line 18
    iget-object v0, p0, Lsmb;->a:Lsmx;

    return-object v0
.end method

.method public final a(Lskk;)V
    .locals 1

    .line 19
    instance-of v0, p1, Lsne;

    if-eqz v0, :cond_0

    .line 20
    check-cast p1, Lsne;

    iget-object v0, p0, Lsmb;->f:Lchz;

    .line 21
    iput-object v0, p1, Lsne;->a:Lchz;

    .line 22
    iget-object v0, p0, Lsmb;->b:Lafgu;

    invoke-virtual {p1, v0}, Lsne;->a(Lafgu;)V

    iget v0, p0, Lsmb;->g:I

    .line 23
    iput v0, p1, Lsne;->b:I

    .line 24
    iget-boolean v0, p0, Lsmb;->c:Z

    invoke-virtual {p1, v0}, Lsne;->a(Z)V

    return-void

    .line 25
    :cond_0
    check-cast p1, Lsnd;

    .line 26
    iget-object v0, p0, Lsmb;->f:Lchz;

    .line 27
    iput-object v0, p1, Lsnd;->b:Lchz;

    .line 28
    iget-object v0, p0, Lsmb;->b:Lafgu;

    .line 29
    iput-object v0, p1, Lsnd;->a:Lafgu;

    .line 30
    iget v0, p0, Lsmb;->g:I

    .line 31
    iput v0, p1, Lsnd;->c:I

    return-void
.end method
