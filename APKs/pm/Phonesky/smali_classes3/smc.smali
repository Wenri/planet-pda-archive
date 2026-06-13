.class public final Lsmc;
.super Lsmo;
.source "SourceFile"


# instance fields
.field public final a:Lsme;

.field private final b:Lsns;

.field private final c:Ljava/lang/String;

.field private final d:Lchz;

.field private final e:Lsmx;

.field private final f:Lafgu;

.field private final g:Lsmw;

.field private final h:I


# direct methods
.method public constructor <init>(Lsns;Lslx;Lsmw;Ljava/lang/String;Lchz;Lafgu;ILsme;)V
    .locals 0

    invoke-direct {p0}, Lsmo;-><init>()V

    iput-object p1, p0, Lsmc;->b:Lsns;

    iput-object p4, p0, Lsmc;->c:Ljava/lang/String;

    iput-object p5, p0, Lsmc;->d:Lchz;

    iput-object p6, p0, Lsmc;->f:Lafgu;

    iput p7, p0, Lsmc;->h:I

    iput-object p8, p0, Lsmc;->a:Lsme;

    iput-object p3, p0, Lsmc;->g:Lsmw;

    iput-object p2, p0, Lsmc;->e:Lsmx;

    return-void
.end method


# virtual methods
.method public final a(Lskn;)Lskk;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    new-instance v1, Lsmf;

    invoke-direct {v1, v0}, Lsmf;-><init>(Lsmc;)V

    .line 2
    iget-object v2, v0, Lsmc;->b:Lsns;

    iget-object v3, v0, Lsmc;->c:Ljava/lang/String;

    iget-object v4, v0, Lsmc;->d:Lchz;

    iget-object v5, v0, Lsmc;->f:Lafgu;

    iget v13, v0, Lsmc;->h:I

    iget-object v6, v0, Lsmc;->e:Lsmx;

    .line 3
    invoke-virtual {v6}, Lsmx;->b()I

    move-result v15

    iget-object v6, v0, Lsmc;->e:Lsmx;

    invoke-virtual {v6}, Lsmx;->c()I

    move-result v16

    iget-object v6, v0, Lsmc;->e:Lsmx;

    invoke-virtual {v6}, Lsmx;->a()I

    move-result v17

    iget-object v6, v0, Lsmc;->g:Lsmw;

    invoke-virtual {v6}, Lsmr;->a()I

    move-result v18

    .line 4
    new-instance v19, Lsnq;

    iget-object v6, v2, Lsns;->a:Lajtj;

    invoke-interface {v6}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsof;

    const/4 v7, 0x1

    invoke-static {v6, v7}, Lsns;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lsof;

    iget-object v2, v2, Lsns;->b:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/4 v6, 0x2

    invoke-static {v2, v6}, Lsns;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/content/Context;

    const/4 v2, 0x3

    move-object/from16 v6, p1

    invoke-static {v6, v2}, Lsns;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lskn;

    const/4 v2, 0x4

    invoke-static {v3, v2}, Lsns;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {v4, v2}, Lsns;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lchz;

    const/4 v2, 0x6

    invoke-static {v5, v2}, Lsns;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lafgu;

    const/16 v2, 0x8

    .line 5
    invoke-static {v1, v2}, Lsns;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lsnt;

    move-object/from16 v6, v19

    invoke-direct/range {v6 .. v18}, Lsnq;-><init>(Lsof;Landroid/content/Context;Lskn;Ljava/lang/String;Lchz;Lafgu;ILsnt;IIII)V

    return-object v19
.end method

.method public final a()Lsmx;
    .locals 1

    .line 6
    iget-object v0, p0, Lsmc;->e:Lsmx;

    return-object v0
.end method

.method public final a(Lskk;)V
    .locals 1

    .line 7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "The Search Suggestions Toolbar is not updatable."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
