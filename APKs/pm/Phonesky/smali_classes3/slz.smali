.class public final Lslz;
.super Lsmo;
.source "SourceFile"


# instance fields
.field private final a:Lsnb;

.field private final b:Lslx;

.field private final c:Lchz;

.field private final d:Ljava/util/List;

.field private final e:Z

.field private final f:Lafgu;

.field private final g:I


# direct methods
.method public constructor <init>(Lsnb;Lslx;Lchz;Ljava/util/List;ZLafgu;I)V
    .locals 0

    invoke-direct {p0}, Lsmo;-><init>()V

    iput-object p1, p0, Lslz;->a:Lsnb;

    iput-object p2, p0, Lslz;->b:Lslx;

    iput-object p3, p0, Lslz;->c:Lchz;

    iput-object p4, p0, Lslz;->d:Ljava/util/List;

    iput-boolean p5, p0, Lslz;->e:Z

    iput-object p6, p0, Lslz;->f:Lafgu;

    iput p7, p0, Lslz;->g:I

    return-void
.end method


# virtual methods
.method public final a(Lskn;)Lskk;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lslz;->a:Lsnb;

    iget-object v2, v0, Lslz;->c:Lchz;

    iget-boolean v12, v0, Lslz;->e:Z

    iget-object v3, v0, Lslz;->f:Lafgu;

    iget v14, v0, Lslz;->g:I

    iget-object v4, v0, Lslz;->b:Lslx;

    .line 2
    invoke-virtual {v4}, Lsmx;->b()I

    move-result v15

    iget-object v4, v0, Lslz;->b:Lslx;

    invoke-virtual {v4}, Lsmx;->c()I

    move-result v16

    .line 3
    new-instance v13, Lsmy;

    iget-object v4, v1, Lsnb;->a:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lsnb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v5, v1, Lsnb;->b:Lajtj;

    invoke-interface {v5}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmld;

    const/4 v6, 0x2

    invoke-static {v5, v6}, Lsnb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmld;

    iget-object v6, v1, Lsnb;->c:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lacui;

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lsnb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lacui;

    iget-object v7, v1, Lsnb;->d:Lajtj;

    invoke-interface {v7}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbql;

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lsnb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbql;

    iget-object v8, v1, Lsnb;->e:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lslm;

    const/4 v9, 0x5

    invoke-static {v8, v9}, Lsnb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lslm;

    iget-object v1, v1, Lsnb;->f:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lslj;

    const/4 v9, 0x6

    invoke-static {v1, v9}, Lsnb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lslj;

    const/4 v1, 0x7

    move-object/from16 v10, p1

    invoke-static {v10, v1}, Lsnb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lskn;

    const/16 v1, 0x8

    invoke-static {v2, v1}, Lsnb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lchz;

    const/16 v1, 0xa

    .line 4
    invoke-static {v3, v1}, Lsnb;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lafgu;

    move-object v3, v13

    move-object v2, v13

    move-object v13, v1

    invoke-direct/range {v3 .. v16}, Lsmy;-><init>(Landroid/content/Context;Lmld;Lacui;Lbql;Lslm;Lslj;Lskn;Lchz;ZLafgu;III)V

    .line 5
    iget-object v1, v0, Lslz;->d:Ljava/util/List;

    invoke-virtual {v2, v1}, Lsmy;->a(Ljava/util/List;)V

    return-object v2
.end method

.method public final a()Lsmx;
    .locals 1

    .line 6
    iget-object v0, p0, Lslz;->b:Lslx;

    return-object v0
.end method

.method public final a(Lskk;)V
    .locals 1

    .line 7
    check-cast p1, Lsmy;

    iget-object v0, p0, Lslz;->d:Ljava/util/List;

    invoke-virtual {p1, v0}, Lsmy;->a(Ljava/util/List;)V

    return-void
.end method
