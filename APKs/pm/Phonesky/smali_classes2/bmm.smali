.class public final Lbmm;
.super Lqle;
.source "SourceFile"


# instance fields
.field private final a:Lipy;


# direct methods
.method public constructor <init>(Lipy;)V
    .locals 1

    new-instance v0, Lrj;

    invoke-direct {v0}, Lrj;-><init>()V

    invoke-direct {p0, v0}, Lqle;-><init>(Lrj;)V

    iput-object p1, p0, Lbmm;->a:Lipy;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lbmm;->a:Lipy;

    invoke-interface {v0}, Lipy;->a()Lipz;

    move-result-object v0

    invoke-interface {v0}, Lipz;->c()Lagnu;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final a(I)I
    .locals 0

    const p1, 0x7f0e0020

    return p1
.end method

.method public final a(Ljdg;I)V
    .locals 3

    .line 3
    .line 4
    new-instance p2, Lbmo;

    invoke-direct {p2}, Lbmo;-><init>()V

    .line 5
    iget-object v0, p0, Lbmm;->a:Lipy;

    invoke-interface {v0}, Lipy;->a()Lipz;

    move-result-object v0

    invoke-interface {v0}, Lipz;->c()Lagnu;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    iget-object v1, v0, Lagnu;->b:Loit;

    .line 7
    iget-object v1, v1, Loit;->f:Ljava/lang/String;

    .line 8
    iput-object v1, p2, Lbmo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lagnu;->b()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_0

    const v1, 0x7f1302cf

    goto :goto_0

    :cond_0
    const v1, 0x7f130593

    goto :goto_0

    :cond_1
    const v1, 0x7f130331

    :goto_0
    iput v1, p2, Lbmo;->b:I

    iget-object v0, v0, Lagnu;->b:Loit;

    sget-object v1, Lahqn;->j:Lahqn;

    invoke-static {v0, v1}, Lacuo;->a(Loit;Lahqn;)Lahqi;

    move-result-object v0

    iput-object v0, p2, Lbmo;->c:Lahqi;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 11
    throw p1

    .line 9
    :cond_3
    :goto_1
    check-cast p1, Lbmp;

    invoke-interface {p1, p2}, Lbmp;->a(Lbmo;)V

    return-void
.end method

.method public final b(Ljdg;I)V
    .locals 0

    check-cast p1, Ljab;

    invoke-interface {p1}, Ljab;->G_()V

    return-void
.end method
