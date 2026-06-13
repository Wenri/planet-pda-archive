.class public final Ld/a/a/b/a/g;
.super Ljava/lang/Object;
.source "MainActivity.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Ld/a/a/a/b/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/presentation/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/main/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/b/a/g;->b:Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ld/a/a/a/b/k;

    .line 2
    instance-of v0, p1, Ld/a/a/a/b/k$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Ld/a/a/a/b/k;->c()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 4
    new-instance p1, Ld/a/a/b/c/a/b;

    invoke-direct {p1}, Ld/a/a/b/c/a/b;-><init>()V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ld/a/a/b/c/a/j;

    invoke-direct {p1}, Ld/a/a/b/c/a/j;-><init>()V

    goto :goto_0

    .line 6
    :cond_1
    instance-of p1, p1, Ld/a/a/a/b/k$e;

    if-eqz p1, :cond_2

    move-object p1, v1

    goto :goto_0

    .line 7
    :cond_2
    new-instance p1, Ld/a/a/b/c/a/c;

    invoke-direct {p1}, Ld/a/a/b/c/a/c;-><init>()V

    :goto_0
    const-string v0, "bottomSheetContainer"

    if-eqz p1, :cond_4

    .line 8
    iget-object v2, p0, Ld/a/a/b/a/g;->b:Lcom/cloudflare/app/presentation/main/MainActivity;

    sget v3, Lcom/cloudflare/app/R$id;->bottomSheetContainer:I

    invoke-virtual {v2, v3}, Lcom/cloudflare/app/presentation/main/MainActivity;->f(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ln/w/v;->b(Landroid/view/View;)V

    .line 9
    iget-object v0, p0, Ld/a/a/b/a/g;->b:Lcom/cloudflare/app/presentation/main/MainActivity;

    .line 10
    iget-object v0, v0, Lcom/cloudflare/app/presentation/main/MainActivity;->g:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_3

    .line 11
    invoke-static {v0}, Ln/w/v;->a(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V

    .line 12
    :cond_3
    iget-object v0, p0, Ld/a/a/b/a/g;->b:Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-virtual {v0}, Ln/k/a/d;->getSupportFragmentManager()Ln/k/a/q;

    move-result-object v0

    invoke-virtual {v0}, Ln/k/a/q;->a()Ln/k/a/z;

    move-result-object v0

    const/high16 v2, 0x10a0000

    const v3, 0x10a0001

    const/4 v4, 0x0

    .line 13
    invoke-virtual {v0, v2, v3, v4, v4}, Ln/k/a/z;->a(IIII)Ln/k/a/z;

    const v2, 0x7f0a0084

    .line 14
    invoke-virtual {v0, v2, p1, v1}, Ln/k/a/z;->a(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Ln/k/a/z;

    .line 15
    invoke-virtual {v0}, Ln/k/a/z;->b()I

    goto :goto_1

    .line 16
    :cond_4
    iget-object p1, p0, Ld/a/a/b/a/g;->b:Lcom/cloudflare/app/presentation/main/MainActivity;

    sget v1, Lcom/cloudflare/app/R$id;->bottomSheetContainer:I

    invoke-virtual {p1, v1}, Lcom/cloudflare/app/presentation/main/MainActivity;->f(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ln/w/v;->a(Landroid/view/View;)V

    :goto_1
    return-void
.end method
