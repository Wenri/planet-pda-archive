.class final Lilz;
.super Ljfn;
.source "SourceFile"


# instance fields
.field private final synthetic c:Lima;


# direct methods
.method constructor <init>(Lima;Landroid/content/Context;Lnir;)V
    .locals 0

    iput-object p1, p0, Lilz;->c:Lima;

    invoke-direct {p0, p2, p3}, Ljfn;-><init>(Landroid/content/Context;Lnir;)V

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 1

    const v0, 0x7f0e0220

    return v0
.end method

.method protected final b()I
    .locals 2

    iget-object v0, p0, Lacpd;->b:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/finsky/headerlistlayout/FinskyHeaderListLayout;->a(Landroid/content/Context;II)I

    move-result v0

    return v0
.end method

.method protected final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final d()I
    .locals 1

    const v0, 0x7f0b0b3b

    return v0
.end method

.method protected final e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final f()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final g()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected final h()I
    .locals 1

    const v0, 0x7f0b0230

    return v0
.end method

.method protected final k()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lilz;->c:Lima;

    invoke-virtual {v0}, Lima;->r_()Lsmo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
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
