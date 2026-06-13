.class public final Lafrt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/vr/ndk/base/DaydreamApi;


# direct methods
.method public constructor <init>(Lcom/google/vr/ndk/base/DaydreamApi;)V
    .locals 0

    iput-object p1, p0, Lafrt;->a:Lcom/google/vr/ndk/base/DaydreamApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lafrt;->a:Lcom/google/vr/ndk/base/DaydreamApi;

    .line 2
    iget-object v0, v0, Lcom/google/vr/ndk/base/DaydreamApi;->c:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lafrt;->a:Lcom/google/vr/ndk/base/DaydreamApi;

    .line 4
    iget-object v0, v0, Lcom/google/vr/ndk/base/DaydreamApi;->c:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lafrt;->a:Lcom/google/vr/ndk/base/DaydreamApi;

    .line 10
    iget-object v0, v0, Lcom/google/vr/ndk/base/DaydreamApi;->c:Landroid/content/Context;

    .line 5
    :goto_0
    iget-object v1, p0, Lafrt;->a:Lcom/google/vr/ndk/base/DaydreamApi;

    .line 6
    iget-object v1, v1, Lcom/google/vr/ndk/base/DaydreamApi;->f:Landroid/content/ServiceConnection;

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Lafrt;->a:Lcom/google/vr/ndk/base/DaydreamApi;

    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lcom/google/vr/ndk/base/DaydreamApi;->a:Lafsp;

    return-void
.end method
