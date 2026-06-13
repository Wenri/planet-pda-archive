.class public final Lpth;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/setup/RestoreServiceV2;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setup/RestoreServiceV2;)V
    .locals 0

    iput-object p1, p0, Lpth;->a:Lcom/google/android/finsky/setup/RestoreServiceV2;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    .line 2
    sget-object p1, Lcom/google/android/finsky/setup/RestoreServiceV2;->d:Landroid/os/Handler;

    .line 3
    new-instance p2, Lptk;

    iget-object v0, p0, Lpth;->a:Lcom/google/android/finsky/setup/RestoreServiceV2;

    invoke-direct {p2, v0}, Lptk;-><init>(Lcom/google/android/finsky/setup/RestoreServiceV2;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
