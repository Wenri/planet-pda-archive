.class final Lews;
.super Ljfn;
.source "SourceFile"


# instance fields
.field private final synthetic c:Lewp;


# direct methods
.method constructor <init>(Lewp;Landroid/content/Context;Lnir;)V
    .locals 0

    iput-object p1, p0, Lews;->c:Lewp;

    invoke-direct {p0, p2, p3}, Ljfn;-><init>(Landroid/content/Context;Lnir;)V

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 1

    const v0, 0x7f0e0500

    return v0
.end method

.method protected final h()I
    .locals 1

    const v0, 0x7f0b0816

    return v0
.end method

.method protected final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lews;->c:Lewp;

    .line 2
    iget-boolean v0, v0, Lewp;->ab:Z

    if-nez v0, :cond_0

    const/4 v0, 0x3

    return v0

    .line 3
    :cond_0
    invoke-super {p0}, Ljfn;->j()I

    move-result v0

    return v0
.end method

.method protected final k()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lews;->c:Lewp;

    .line 2
    iget-object v0, v0, Lewp;->aa:Lsmo;

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Lsmo;->a()Lsmx;

    move-result-object v0

    invoke-virtual {v0}, Lsmx;->a()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
