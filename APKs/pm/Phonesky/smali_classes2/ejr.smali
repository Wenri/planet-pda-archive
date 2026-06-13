.class final Lejr;
.super Ljfn;
.source "SourceFile"


# direct methods
.method constructor <init>(Landroid/content/Context;Lnir;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljfn;-><init>(Landroid/content/Context;Lnir;)V

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 1

    const v0, 0x7f0e03ff

    return v0
.end method

.method protected final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lacpd;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07086d

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0
.end method

.method protected final h()I
    .locals 1

    const v0, 0x7f0b0816

    return v0
.end method

.method protected final j()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final n()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final o()I
    .locals 2

    iget-object v0, p0, Lacpd;->b:Landroid/content/Context;

    sget-object v1, Lafgu;->f:Lafgu;

    invoke-static {v0, v1}, Ltof;->a(Landroid/content/Context;Lafgu;)I

    move-result v0

    return v0
.end method
