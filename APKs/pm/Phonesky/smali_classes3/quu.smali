.class public final Lquu;
.super Lqoc;
.source "SourceFile"


# direct methods
.method constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lqoc;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;ZLrj;)V

    .line 2
    new-instance p1, Laewt;

    invoke-direct {p1}, Laewt;-><init>()V

    iput-object p1, p0, Lqle;->k:Laewt;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0139

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 2

    .line 3
    check-cast p1, Lquv;

    .line 4
    new-instance p2, Lqux;

    invoke-direct {p2}, Lqux;-><init>()V

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 5
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 6
    invoke-virtual {v0}, Lhdc;->by()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhdc;->cL()Lonn;

    move-result-object v0

    iget-object v0, v0, Lonn;->aU:Lahbd;

    .line 7
    iget-object v0, v0, Lahbd;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iput-object v0, p2, Lqux;->a:Ljava/lang/String;

    iget-object v0, p0, Lqoc;->d:Lhck;

    .line 9
    iget-object v0, v0, Lhcc;->a:Lhdc;

    .line 10
    invoke-virtual {v0}, Lhdc;->a()[B

    move-result-object v0

    iput-object v0, p2, Lqux;->b:[B

    iget-object v0, p0, Lqoc;->e:Lcim;

    invoke-interface {p1, p2, v0}, Lquv;->a(Lqux;Lcim;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    return-void
.end method
