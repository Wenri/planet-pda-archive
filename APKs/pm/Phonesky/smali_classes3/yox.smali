.class final Lyox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxuc;


# instance fields
.field private final synthetic a:Lxac;

.field private final synthetic b:Lykx;


# direct methods
.method constructor <init>(Lxac;Lykx;)V
    .locals 0

    iput-object p1, p0, Lyox;->a:Lxac;

    iput-object p2, p0, Lyox;->b:Lykx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyox;->a:Lxac;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxac;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(I)V
    .locals 5

    .line 2
    monitor-enter p0

    :try_start_0
    sget-object v0, Lvyh;->cB:Lvxx;

    invoke-virtual {v0}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    .line 3
    :goto_0
    iget-object v0, p0, Lyox;->a:Lxac;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/render/RenderingException;

    iget-object v2, p0, Lyox;->b:Lykx;

    iget-object v2, v2, Lykx;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x17

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "adapter "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failed to load"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/ads/nonagon/render/RenderingException;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lxac;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
