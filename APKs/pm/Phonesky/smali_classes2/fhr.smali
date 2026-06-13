.class final Lfhr;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lfho;


# direct methods
.method constructor <init>(Lfho;)V
    .locals 0

    iput-object p1, p0, Lfhr;->a:Lfho;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lfhr;->a:Lfho;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lfhr;->a:Lfho;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p2, Lfho;->a:Ljava/lang/Boolean;

    .line 3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
