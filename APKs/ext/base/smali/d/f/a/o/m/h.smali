.class public Ld/f/a/o/m/h;
.super Landroid/content/BroadcastReceiver;
.source "BaseReportingFragment.java"


# instance fields
.field public final synthetic a:Ld/f/a/o/m/c;


# direct methods
.method public constructor <init>(Ld/f/a/o/m/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/a/o/m/h;->a:Ld/f/a/o/m/c;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "BaseReportingFragment"

    const-string p2, "Refreshing Attachments"

    .line 1
    invoke-static {p1, p2}, Lcom/instabug/library/util/InstabugSDKLogger;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Ld/f/a/o/m/h;->a:Ld/f/a/o/m/c;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Ln/k/a/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Ld/f/a/o/m/h;->a:Ld/f/a/o/m/c;

    invoke-static {p1}, Ld/f/a/o/m/c;->a(Ld/f/a/o/m/c;)Lcom/instabug/library/core/ui/BaseContract$Presenter;

    move-result-object p1

    check-cast p1, Ld/f/a/o/m/m;

    invoke-virtual {p1}, Ld/f/a/o/m/m;->i()V

    :cond_0
    return-void
.end method
