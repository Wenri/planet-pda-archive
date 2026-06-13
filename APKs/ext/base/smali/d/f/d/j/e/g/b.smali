.class public Ld/f/d/j/e/g/b;
.super Ld/f/d/j/b/c/g;
.source "MainAllFeaturesFragment.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld/f/d/j/b/c/g;-><init>()V

    return-void
.end method

.method public static c(Z)Ld/f/d/j/e/g/b;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "sort_by_top_voted"

    .line 2
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p0, "my_posts"

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    new-instance p0, Ld/f/d/j/e/g/b;

    invoke-direct {p0}, Ld/f/d/j/e/g/b;-><init>()V

    .line 5
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method


# virtual methods
.method public r()Ld/f/d/j/b/c/h;
    .locals 3

    .line 1
    new-instance v0, Ld/f/d/j/e/g/c;

    new-instance v1, Ld/f/d/j/b/b;

    .line 2
    invoke-static {}, Ld/f/d/j/e/g/a;->d()Ld/f/d/j/e/g/a;

    move-result-object v2

    invoke-direct {v1, v2}, Ld/f/d/j/b/b;-><init>(Ld/f/d/j/b/a;)V

    invoke-direct {v0, p0, v1}, Ld/f/d/j/e/g/c;-><init>(Ld/f/d/j/b/c/f;Ld/f/d/j/b/b;)V

    return-object v0
.end method
