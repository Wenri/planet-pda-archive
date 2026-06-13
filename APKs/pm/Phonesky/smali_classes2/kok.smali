.class public final Lkok;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;)V
    .locals 0

    iput-object p1, p0, Lkok;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lkok;->a:Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;

    iget-object p1, p1, Lcom/google/android/finsky/instantapps/EphemeralInstallerActivity;->D:Labji;

    sget-object p2, Ladqi;->aR:Ladqi;

    invoke-interface {p1, p2}, Labji;->b(Ladqi;)V

    return-void
.end method
