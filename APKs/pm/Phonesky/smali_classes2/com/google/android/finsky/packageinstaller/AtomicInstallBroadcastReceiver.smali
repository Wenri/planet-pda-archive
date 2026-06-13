.class public Lcom/google/android/finsky/packageinstaller/AtomicInstallBroadcastReceiver;
.super Lcvj;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x2710
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcvj;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "android.content.pm.extra.SESSION"

    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/pm/PackageInstaller$SessionInfo;

    const/4 p2, 0x0

    invoke-virtual {p2, p1}, Lndf;->a(Landroid/content/pm/PackageInstaller$SessionInfo;)V

    return-void
.end method

.method protected final b()V
    .locals 1

    const-class v0, Lncw;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lncw;

    invoke-interface {v0}, Lncw;->a()V

    return-void
.end method
