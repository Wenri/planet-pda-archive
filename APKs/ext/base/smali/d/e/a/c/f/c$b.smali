.class public Ld/e/a/c/f/c$b;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;
.source "BottomSheetDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/c/f/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Ld/e/a/c/f/c;


# direct methods
.method public synthetic constructor <init>(Ld/e/a/c/f/c;Ld/e/a/c/f/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/c/f/c$b;->a:Ld/e/a/c/f/c;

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
    iget-object p1, p0, Ld/e/a/c/f/c$b;->a:Ld/e/a/c/f/c;

    invoke-static {p1}, Ld/e/a/c/f/c;->a(Ld/e/a/c/f/c;)V

    :cond_0
    return-void
.end method
