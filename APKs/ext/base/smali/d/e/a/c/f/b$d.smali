.class public Ld/e/a/c/f/b$d;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;
.source "BottomSheetDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/c/f/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/e/a/c/f/b;


# direct methods
.method public constructor <init>(Ld/e/a/c/f/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/c/f/b$d;->a:Ld/e/a/c/f/b;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 0

    return-void
.end method

.method public a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x5

    if-ne p2, p1, :cond_0

    .line 1
    iget-object p1, p0, Ld/e/a/c/f/b$d;->a:Ld/e/a/c/f/b;

    invoke-virtual {p1}, Ld/e/a/c/f/b;->cancel()V

    :cond_0
    return-void
.end method
