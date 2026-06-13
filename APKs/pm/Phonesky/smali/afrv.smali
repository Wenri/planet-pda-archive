.class public final Lafrv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lafsn;

.field private final synthetic b:Lcom/google/vr/ndk/base/DaydreamApi;


# direct methods
.method public constructor <init>(Lcom/google/vr/ndk/base/DaydreamApi;Lafsn;)V
    .locals 0

    iput-object p1, p0, Lafrv;->b:Lcom/google/vr/ndk/base/DaydreamApi;

    iput-object p2, p0, Lafrv;->a:Lafsn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lafrv;->b:Lcom/google/vr/ndk/base/DaydreamApi;

    .line 2
    iget-object v0, v0, Lcom/google/vr/ndk/base/DaydreamApi;->b:Lafsm;

    const-string v1, "DaydreamApi"

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    iget-object v2, p0, Lafrv;->a:Lafsn;

    invoke-interface {v0, v2}, Lafsm;->a(Lafsn;)Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_1

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "RemoteException while launching VR transition: "

    .line 6
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const-string v0, "Can\'t launch callbacks via DaydreamManager, sending manually"

    .line 3
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    :try_start_1
    iget-object v0, p0, Lafrv;->a:Lafsn;

    invoke-interface {v0}, Lafsn;->a()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method
