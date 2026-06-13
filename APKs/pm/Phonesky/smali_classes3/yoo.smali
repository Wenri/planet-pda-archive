.class public final Lyoo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lykz;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field private final b:Landroid/content/Context;

.field private final c:Lyei;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lyei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyoo;->b:Landroid/content/Context;

    iput-object p2, p0, Lyoo;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lyoo;->c:Lyei;

    return-void
.end method

.method public static c(Lyxu;Lyxn;Lykx;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p2, Lykx;->b:Ljava/lang/Object;

    check-cast v0, Lwji;

    iget-object p0, p0, Lyxu;->a:Lyxt;

    iget-object p0, p0, Lyxt;->a:Lyxx;

    iget-object p0, p0, Lyxx;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object p1, p1, Lyxn;->s:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-interface {v0, p0, p1}, Lwji;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    iget-object p1, p2, Lykx;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Fail to load ad from adapter "

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1, p0}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a(Lyxu;Lyxn;Lykx;)V
    .locals 2

    .line 1
    iget-object v0, p3, Lykx;->b:Ljava/lang/Object;

    check-cast v0, Lwji;

    invoke-interface {v0}, Lwji;->g()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lyoq;

    invoke-direct {v0, p0, p1, p2, p3}, Lyoq;-><init>(Lyoo;Lyxu;Lyxn;Lykx;)V

    .line 2
    iget-object v1, p3, Lykx;->c:Lxud;

    check-cast v1, Lymd;

    invoke-virtual {v1, v0}, Lymd;->a(Lxwv;)V

    .line 3
    iget-object v0, p3, Lykx;->b:Ljava/lang/Object;

    check-cast v0, Lwji;

    iget-object v1, p0, Lyoo;->b:Landroid/content/Context;

    invoke-static {v1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v1

    iget-object p1, p1, Lyxu;->a:Lyxt;

    iget-object p1, p1, Lyxt;->a:Lyxx;

    iget-object p1, p1, Lyxx;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object p3, p3, Lykx;->c:Lxud;

    check-cast p3, Lwtp;

    iget-object p2, p2, Lyxn;->s:Lorg/json/JSONObject;

    .line 4
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    .line 5
    invoke-interface {v0, v1, p1, p3, p2}, Lwji;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lwtp;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {p1, p2, p3}, Lyoo;->c(Lyxu;Lyxn;Lykx;)V

    return-void
.end method

.method public final synthetic b(Lyxu;Lyxn;Lykx;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lyoo;->c:Lyei;

    new-instance v1, Lxrs;

    iget-object v2, p3, Lykx;->a:Ljava/lang/String;

    invoke-direct {v1, p1, p2, v2}, Lxrs;-><init>(Lyxu;Lyxn;Ljava/lang/String;)V

    new-instance p1, Lxxh;

    new-instance p2, Lyon;

    invoke-direct {p2, p3}, Lyon;-><init>(Lykx;)V

    const/4 v2, 0x0

    invoke-direct {p1, p2, v2}, Lxxh;-><init>(Lxye;B)V

    invoke-virtual {v0, v1, p1}, Lyei;->a(Lxrs;Lxxh;)Lyej;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lxre;->c()Lxvd;

    move-result-object p2

    new-instance v0, Lxob;

    iget-object v1, p3, Lykx;->b:Ljava/lang/Object;

    check-cast v1, Lwji;

    invoke-direct {v0, v1}, Lxob;-><init>(Lwji;)V

    iget-object v1, p0, Lyoo;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, v0, v1}, Lxvd;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 4
    iget-object p2, p1, Lyej;->a:Lajtj;

    invoke-interface {p2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxvd;

    .line 5
    iget-object v0, p1, Lyej;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxvd;

    .line 6
    iget-object v1, p1, Lyej;->c:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxvd;

    .line 7
    invoke-virtual {p1}, Lyej;->g()Lxvd;

    move-result-object v2

    iget-object p3, p3, Lykx;->c:Lxud;

    check-cast p3, Lymd;

    new-instance v3, Lyos;

    invoke-direct {v3, v1, v0, p2, v2}, Lyos;-><init>(Lxvd;Lxvd;Lxvd;Lxvd;)V

    invoke-virtual {p3, v3}, Lymd;->a(Lwtp;)V

    .line 8
    invoke-virtual {p1}, Lyej;->d()Lyeg;

    move-result-object p1

    return-object p1
.end method
