.class Landroid/support/v4/app/c;
.super Ljava/lang/Object;
.source "ActivityCompatJB.java"


# direct methods
.method public static a(Landroid/app/Activity;)V
    .locals 0
    .param p0, "activity"    # Landroid/app/Activity;

    .prologue
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V

    .line 38
    return-void
.end method
