.class public final Lcom/cloudflare/app/presentation/main/MainActivity$c;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/presentation/main/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/cloudflare/app/presentation/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/presentation/main/MainActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/cloudflare/app/presentation/main/MainActivity$c;->a:Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/cloudflare/app/presentation/main/MainActivity$c;->a:Lcom/cloudflare/app/presentation/main/MainActivity;

    invoke-virtual {p1}, Lcom/cloudflare/app/presentation/main/MainActivity;->y()Ld/a/a/b/c/a/e;

    move-result-object p1

    .line 2
    iget-object p1, p1, Ld/a/a/b/c/a/e;->a:Lp/b/n0/c;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/b/n0/c;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "bottomSheet"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public a(Landroid/view/View;I)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const-string p1, "bottomSheet"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
