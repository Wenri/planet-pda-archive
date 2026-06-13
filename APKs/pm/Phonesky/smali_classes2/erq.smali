.class final Lerq;
.super Ljfn;
.source "SourceFile"


# instance fields
.field private final synthetic c:Lern;


# direct methods
.method constructor <init>(Lern;Landroid/content/Context;Lnir;)V
    .locals 0

    iput-object p1, p0, Lerq;->c:Lern;

    invoke-direct {p0, p2, p3}, Ljfn;-><init>(Landroid/content/Context;Lnir;)V

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 1

    const v0, 0x7f0e0021

    return v0
.end method

.method protected final h()I
    .locals 1

    const v0, 0x7f0b0816

    return v0
.end method

.method protected final j()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method protected final k()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lerq;->c:Lern;

    invoke-virtual {v0}, Lern;->r_()Lsmo;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, Lerq;->c:Lern;

    invoke-virtual {v1}, Lern;->r_()Lsmo;

    move-result-object v1

    invoke-virtual {v1}, Lsmo;->a()Lsmx;

    move-result-object v1

    invoke-virtual {v1}, Lsmx;->a()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
