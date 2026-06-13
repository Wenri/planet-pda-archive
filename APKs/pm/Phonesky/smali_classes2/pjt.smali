.class final Lpjt;
.super Ljfn;
.source "SourceFile"


# instance fields
.field private final synthetic c:Lpju;


# direct methods
.method constructor <init>(Lpju;Landroid/content/Context;Lnir;)V
    .locals 0

    iput-object p1, p0, Lpjt;->c:Lpju;

    invoke-direct {p0, p2, p3}, Ljfn;-><init>(Landroid/content/Context;Lnir;)V

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 1

    const v0, 0x7f0e04b1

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

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, Lpjt;->c:Lpju;

    invoke-virtual {v1}, Lpju;->r_()Lsmo;

    move-result-object v1

    invoke-virtual {v1}, Lsmo;->a()Lsmx;

    move-result-object v1

    invoke-virtual {v1}, Lsmx;->a()I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    return-object v0
.end method
