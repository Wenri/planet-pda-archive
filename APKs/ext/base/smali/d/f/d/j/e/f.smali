.class public Ld/f/d/j/e/f;
.super Ln/k/a/v;
.source "FeaturesMainViewPagerAdapter.java"


# instance fields
.field public f:Ld/f/d/c/c;


# direct methods
.method public constructor <init>(Ln/k/a/q;Ld/f/d/c/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln/k/a/v;-><init>(Ln/k/a/q;)V

    .line 2
    iput-object p2, p0, Ld/f/d/j/e/f;->f:Ld/f/d/c/c;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public a(I)Ljava/lang/CharSequence;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    const-string p1, "My features"

    return-object p1

    :cond_1
    const-string p1, "Features"

    return-object p1
.end method

.method public b(I)Landroidx/fragment/app/Fragment;
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Ld/f/d/j/e/f;->f:Ld/f/d/c/c;

    check-cast v0, Ld/f/d/j/e/b;

    invoke-virtual {v0, p1}, Ld/f/d/j/e/b;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1

    .line 2
    :cond_1
    iget-object v0, p0, Ld/f/d/j/e/f;->f:Ld/f/d/c/c;

    check-cast v0, Ld/f/d/j/e/b;

    invoke-virtual {v0, p1}, Ld/f/d/j/e/b;->a(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method
