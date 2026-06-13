.class Landroid/support/v4/view/a/h$b;
.super Landroid/support/v4/view/a/h$a;
.source "AccessibilityRecordCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 522
    invoke-direct {p0}, Landroid/support/v4/view/a/h$a;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;I)V
    .locals 0
    .param p1, "record"    # Ljava/lang/Object;
    .param p2, "maxScrollX"    # I

    .prologue
    .line 535
    invoke-static {p1, p2}, Landroid/support/v4/view/a/j;->a(Ljava/lang/Object;I)V

    .line 536
    return-void
.end method

.method public d(Ljava/lang/Object;I)V
    .locals 0
    .param p1, "record"    # Ljava/lang/Object;
    .param p2, "maxScrollY"    # I

    .prologue
    .line 540
    invoke-static {p1, p2}, Landroid/support/v4/view/a/j;->b(Ljava/lang/Object;I)V

    .line 541
    return-void
.end method
