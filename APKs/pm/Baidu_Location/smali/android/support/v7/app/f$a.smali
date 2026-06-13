.class Landroid/support/v7/app/f$a;
.super Landroid/support/v7/app/i$a;
.source "AppCompatDelegateImplN.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/app/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Landroid/support/v7/app/f;


# direct methods
.method constructor <init>(Landroid/support/v7/app/f;Landroid/view/Window$Callback;)V
    .locals 0
    .param p1, "this$0"    # Landroid/support/v7/app/f;
    .param p2, "callback"    # Landroid/view/Window$Callback;

    .prologue
    .line 38
    iput-object p1, p0, Landroid/support/v7/app/f$a;->b:Landroid/support/v7/app/f;

    .line 39
    invoke-direct {p0, p1, p2}, Landroid/support/v7/app/i$a;-><init>(Landroid/support/v7/app/i;Landroid/view/Window$Callback;)V

    .line 40
    return-void
.end method
