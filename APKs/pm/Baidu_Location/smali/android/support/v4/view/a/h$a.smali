.class Landroid/support/v4/view/a/h$a;
.super Landroid/support/v4/view/a/h$e;
.source "AccessibilityRecordCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/a/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .prologue
    .line 314
    invoke-direct {p0}, Landroid/support/v4/view/a/h$e;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;I)V
    .locals 0
    .param p1, "record"    # Ljava/lang/Object;
    .param p2, "scrollX"    # I

    .prologue
    .line 498
    invoke-static {p1, p2}, Landroid/support/v4/view/a/i;->a(Ljava/lang/Object;I)V

    .line 499
    return-void
.end method

.method public a(Ljava/lang/Object;Z)V
    .locals 0
    .param p1, "record"    # Ljava/lang/Object;
    .param p2, "scrollable"    # Z

    .prologue
    .line 508
    invoke-static {p1, p2}, Landroid/support/v4/view/a/i;->a(Ljava/lang/Object;Z)V

    .line 509
    return-void
.end method

.method public b(Ljava/lang/Object;I)V
    .locals 0
    .param p1, "record"    # Ljava/lang/Object;
    .param p2, "scrollY"    # I

    .prologue
    .line 503
    invoke-static {p1, p2}, Landroid/support/v4/view/a/i;->b(Ljava/lang/Object;I)V

    .line 504
    return-void
.end method
