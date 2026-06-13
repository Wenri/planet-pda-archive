.class public Ld/e/a/c/f/c;
.super Ln/b/a/w;
.source "BottomSheetDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/e/a/c/f/c$b;
    }
.end annotation


# instance fields
.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ln/b/a/w;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld/e/a/c/f/c;)V
    .locals 1

    .line 4
    iget-boolean v0, p0, Ld/e/a/c/f/c;->o:Z

    if-eqz v0, :cond_0

    .line 5
    invoke-super {p0}, Ln/k/a/c;->p()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, v0}, Ln/k/a/c;->a(ZZ)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance p1, Ld/e/a/c/f/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    iget v1, p0, Ln/k/a/c;->g:I

    .line 3
    invoke-direct {p1, v0, v1}, Ld/e/a/c/f/b;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public dismiss()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln/k/a/c;->k:Landroid/app/Dialog;

    .line 2
    instance-of v1, v0, Ld/e/a/c/f/b;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 3
    check-cast v0, Ld/e/a/c/f/b;

    .line 4
    invoke-virtual {v0}, Ld/e/a/c/f/b;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 6
    iget-boolean v0, v0, Ld/e/a/c/f/b;->dismissWithAnimation:Z

    if-eqz v0, :cond_2

    .line 7
    iput-boolean v2, p0, Ld/e/a/c/f/c;->o:Z

    .line 8
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->d()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_0

    .line 9
    invoke-virtual {p0}, Ld/e/a/c/f/c;->q()V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Ln/k/a/c;->k:Landroid/app/Dialog;

    .line 11
    instance-of v4, v0, Ld/e/a/c/f/b;

    if-eqz v4, :cond_1

    .line 12
    check-cast v0, Ld/e/a/c/f/b;

    .line 13
    iget-object v4, v0, Ld/e/a/c/f/b;->behavior:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v0, v0, Ld/e/a/c/f/b;->bottomSheetCallback:Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;

    invoke-virtual {v4, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->b(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;)V

    .line 14
    :cond_1
    new-instance v0, Ld/e/a/c/f/c$b;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Ld/e/a/c/f/c$b;-><init>(Ld/e/a/c/f/c;Ld/e/a/c/f/c$a;)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->a(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;)V

    .line 15
    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->e(I)V

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    .line 16
    invoke-virtual {p0, v2, v2}, Ln/k/a/c;->a(ZZ)V

    :cond_3
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld/e/a/c/f/c;->o:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-super {p0}, Ln/k/a/c;->p()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, v0}, Ln/k/a/c;->a(ZZ)V

    :goto_0
    return-void
.end method
