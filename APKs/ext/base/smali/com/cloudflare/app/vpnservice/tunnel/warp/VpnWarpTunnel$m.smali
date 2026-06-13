.class public final Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$m;
.super Ljava/lang/Object;
.source "WarpTunnel.kt"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Lcom/cloudflare/app/vpnservice/utils/ActionType;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;


# direct methods
.method public constructor <init>(Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;)V
    .locals 0

    iput-object p1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$m;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/cloudflare/app/vpnservice/utils/ActionType;

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v0, Ld/a/a/c/q/j/h;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x2e

    const-string v3, "Thread.currentThread()"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "WarpTunnel: received sleep event, "

    .line 3
    invoke-static {p1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    .line 4
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v1, p1, v0}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string p1, "WarpTunnel: received wake event, "

    .line 5
    invoke-static {p1}, Ld/b/b/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    .line 6
    sget-object v1, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v1, p1, v0}, Lv/a/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel$m;->b:Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;

    .line 8
    iget-object v0, p1, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->i:Ld/a/a/c/q/j/f;

    .line 9
    sget-object v1, Ld/a/a/c/q/j/f;->STARTED:Ld/a/a/c/q/j/f;

    if-ne v0, v1, :cond_3

    .line 10
    iget-object p1, p1, Lcom/cloudflare/app/vpnservice/tunnel/warp/VpnWarpTunnel;->m:Ld/a/a/d/b;

    .line 11
    iget-object p1, p1, Ld/a/a/d/b;->a:Lcom/cloudflare/app/boringtun/BoringTunJNI;

    invoke-virtual {p1}, Lcom/cloudflare/app/boringtun/BoringTunJNI;->c()V

    :cond_3
    :goto_0
    return-void
.end method
