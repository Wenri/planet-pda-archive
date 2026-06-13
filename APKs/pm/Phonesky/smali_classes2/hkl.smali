.class public final Lhkl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lhkx;

.field private final c:Legy;

.field private final d:Lijv;

.field private final e:Lchz;

.field private final f:Lnex;

.field private final g:Lhlr;

.field private final h:Lhko;

.field private final i:Laijq;

.field private final j:Lnir;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhkx;Legy;Lijv;Lchz;Lnex;Lhlr;Lhko;Laijq;Lnir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkl;->a:Ljava/lang/String;

    iput-object p2, p0, Lhkl;->b:Lhkx;

    iput-object p3, p0, Lhkl;->c:Legy;

    iput-object p4, p0, Lhkl;->d:Lijv;

    iput-object p5, p0, Lhkl;->e:Lchz;

    iput-object p6, p0, Lhkl;->f:Lnex;

    iput-object p7, p0, Lhkl;->g:Lhlr;

    iput-object p8, p0, Lhkl;->h:Lhko;

    iput-object p9, p0, Lhkl;->i:Laijq;

    iput-object p10, p0, Lhkl;->j:Lnir;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lhkl;->c:Legy;

    iget-object v1, p0, Lhkl;->a:Ljava/lang/String;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Legy;->a(Ljava/lang/String;J)I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v1, Lcgf;

    sget-object v2, Lahzf;->bh:Lahzf;

    invoke-direct {v1, v2}, Lcgf;-><init>(Lahzf;)V

    .line 3
    invoke-virtual {v1, v0}, Lcgf;->f(I)Lcgf;

    .line 4
    iget-object v0, v1, Lcgf;->a:Laicl;

    .line 5
    iget-object v1, p0, Lhkl;->e:Lchz;

    invoke-virtual {v1, v0}, Lchz;->a(Laicl;)Lchz;

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a(Laeek;)Z
    .locals 7

    .line 6
    iget-object v0, p0, Lhkl;->h:Lhko;

    .line 7
    iget-object v1, v0, Lhko;->c:Lijv;

    iget-object v2, v0, Lhko;->k:Ljava/lang/String;

    invoke-interface {v1, v2}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v1

    const-wide/32 v2, 0xc14e93

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_6

    .line 8
    invoke-virtual {p1}, Laeek;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, v0, Lhko;->j:Landroid/content/Context;

    const v1, 0x7f1303e4

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhko;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 9
    :cond_0
    iget-object v1, v0, Lhko;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfcd;

    invoke-virtual {p1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdc;

    invoke-interface {v1, v4}, Lfcd;->a(Lhdc;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, v0, Lhko;->j:Landroid/content/Context;

    const v1, 0x7f130063

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhko;->a(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 12
    :cond_1
    iget-object v1, v0, Lhko;->f:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbpk;

    iget-object v4, v0, Lhko;->k:Ljava/lang/String;

    invoke-interface {v1, v4}, Lbpk;->b(Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v1

    iget-object v4, v0, Lhko;->a:Llut;

    invoke-interface {v4, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v1

    iget-object v4, v0, Lhko;->g:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llvk;

    invoke-virtual {p1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    iget-object v6, v0, Lhko;->h:Laijq;

    invoke-interface {v6}, Laijq;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsjo;

    .line 13
    iget-object v6, v6, Lsjo;->a:Lhdb;

    .line 14
    invoke-virtual {v4, v5, v6, v1}, Llvk;->a(Lhdc;Lhdb;Llux;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 15
    iget-object v1, v0, Lhko;->i:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmva;

    invoke-virtual {p1}, Laeek;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {v1, p1}, Lmva;->a(Lhdc;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhko;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 18
    :cond_2
    iget-object v1, v0, Lhko;->j:Landroid/content/Context;

    invoke-static {v1}, Lacus;->d(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Laeek;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {v0, p1}, Lhko;->a(Lhdc;)V

    goto :goto_0

    .line 21
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v1, v4, :cond_4

    .line 22
    invoke-virtual {p1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhdc;

    invoke-virtual {v1}, Lhdc;->aO()I

    move-result v1

    if-lt v1, v4, :cond_4

    .line 23
    invoke-virtual {p1}, Laeek;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {v0, p1}, Lhko;->a(Lhdc;)V

    goto :goto_0

    .line 26
    :cond_4
    iget-object v1, v0, Lhko;->d:Laijq;

    .line 27
    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnhl;

    iget-object v4, v0, Lhko;->e:Laijq;

    invoke-interface {v4}, Laijq;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkcn;

    invoke-virtual {p1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhdc;

    invoke-virtual {v5}, Lhdc;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lnhl;->b(Lkcn;Ljava/lang/String;)Z

    move-result v1

    .line 28
    invoke-virtual {p1}, Laeek;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhdc;

    invoke-virtual {v0, v4, v1, v3}, Lhko;->a(Lhdc;ZZ)Lnhv;

    move-result-object v1

    iput-object v1, v0, Lhko;->n:Lnhv;

    iget-object v1, v0, Lhko;->n:Lnhv;

    invoke-virtual {v1}, Lnhv;->a()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Laeek;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhdc;

    invoke-virtual {v0, p1}, Lhko;->a(Lhdc;)V

    goto :goto_0

    .line 31
    :cond_5
    iput v2, v0, Lhko;->l:I

    goto :goto_1

    :cond_6
    :goto_0
    const/4 v2, 0x0

    :goto_1
    return v2
.end method

.method public final a(Lagho;)Z
    .locals 3

    .line 35
    iget-object v0, p0, Lhkl;->f:Lnex;

    .line 36
    iget-object v1, p1, Lagho;->b:Ljava/lang/String;

    .line 37
    invoke-interface {v0, v1}, Lnex;->a(Ljava/lang/String;)Lnet;

    move-result-object v0

    new-instance v1, Ldfx;

    iget-object v2, p0, Lhkl;->d:Lijv;

    invoke-direct {v1, v2}, Ldfx;-><init>(Lijv;)V

    iget-object p1, p1, Lagho;->a:Lohb;

    invoke-virtual {v1, p1}, Ldfx;->a(Lohb;)Ldfx;

    invoke-virtual {v1, v0}, Ldfx;->a(Lnet;)Ldfx;

    invoke-virtual {v1}, Ldfx;->e()Z

    move-result p1

    return p1
.end method

.method public final a(Lhdc;)Z
    .locals 4

    .line 38
    iget-object v0, p0, Lhkl;->b:Lhkx;

    .line 39
    invoke-virtual {v0}, Lhkx;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 40
    invoke-virtual {v0}, Lhkx;->b()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Lhkx;->c:Lmng;

    invoke-virtual {v1}, Lmng;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lhkx;->b(Lhdc;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    nop

    :cond_0
    return v2
.end method

.method public final a(Lhdc;Z)Z
    .locals 4

    .line 41
    iget-object v0, p0, Lhkl;->g:Lhlr;

    .line 42
    iget-object v1, v0, Lhlr;->b:Lijy;

    const-wide/32 v2, 0xc14265

    invoke-interface {v1, v2, v3}, Lijy;->a(J)Z

    move-result v1

    if-nez v1, :cond_0

    if-nez p2, :cond_0

    .line 43
    iget-object p2, v0, Lhlr;->a:Lkcf;

    invoke-virtual {p1}, Lhdc;->V()J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lkcf;->b(J)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Lhdc;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lhkl;->b:Lhkx;

    .line 2
    invoke-virtual {v0}, Lhkx;->c()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_3

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lhkx;->b(Lhdc;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lhkx;->b()I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1

    goto :goto_3

    .line 5
    :cond_1
    iget-object v1, v0, Lhkx;->a:Lnir;

    const-string v4, "LargeDownloadWarning"

    const-string v5, "no_large_download_warning_on_wifi"

    invoke-interface {v1, v4, v5}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lhkx;->c:Lmng;

    const/4 v4, 0x2

    .line 6
    invoke-virtual {v1, v4}, Lmng;->a(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lhkx;->b()I

    move-result v1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v4, v0, Lhkx;->c:Lmng;

    iget-wide v4, v4, Lmng;->b:J

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, v0, Lhkx;->c:Lmng;

    .line 9
    invoke-virtual {v6}, Lmng;->e()Z

    move-result v6

    if-eqz v6, :cond_3

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_3

    .line 10
    invoke-virtual {v0, p1}, Lhkx;->a(Lhdc;)J

    move-result-wide v6

    cmp-long p1, v6, v4

    if-ltz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_5

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_4

    const/4 v4, 0x1

    .line 11
    :goto_2
    iput-boolean v4, v0, Lhkx;->e:Z

    if-eqz v4, :cond_6

    .line 12
    iget-object v0, v0, Lhkx;->b:Lchz;

    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->fX:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    invoke-virtual {v0, v4}, Lchz;->a(Lcgf;)Lchz;

    :cond_6
    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    if-nez v1, :cond_8

    const/4 v3, 0x1

    :cond_8
    :goto_3
    return v3
.end method

.method public final c(Lhdc;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lhkl;->j:Lnir;

    sget-object v1, Lnmt;->b:Ljava/lang/String;

    const-string v2, "InternalSharing"

    invoke-interface {v0, v2, v1}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1}, Lacmj;->a(Lhdc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhkl;->i:Laijq;

    .line 3
    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llkw;

    invoke-virtual {p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Llkw;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
