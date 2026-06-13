.class public final Lynw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lykz;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lyei;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lyei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynw;->a:Landroid/content/Context;

    iput-object p2, p0, Lynw;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lynw;->c:Lyei;

    return-void
.end method


# virtual methods
.method public final a(Lyxu;Lyxn;Lykx;)V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p3, Lykx;->b:Ljava/lang/Object;

    check-cast v0, Lwji;

    iget-object v1, p0, Lynw;->a:Landroid/content/Context;

    invoke-static {v1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v1

    iget-object p1, p1, Lyxu;->a:Lyxt;

    iget-object p1, p1, Lyxt;->a:Lyxx;

    iget-object p1, p1, Lyxx;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object p2, p2, Lyxn;->s:Lorg/json/JSONObject;

    .line 3
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v2, p3, Lykx;->c:Lxud;

    check-cast v2, Lwjj;

    .line 4
    invoke-interface {v0, v1, p1, p2, v2}, Lwji;->b(Lvzb;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Lwjj;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 5
    iget-object p2, p3, Lykx;->a:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Fail to load ad from adapter "

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p2, p1}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic b(Lyxu;Lyxn;Lykx;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lynw;->c:Lyei;

    new-instance v1, Lxrs;

    iget-object v2, p3, Lykx;->a:Ljava/lang/String;

    invoke-direct {v1, p1, p2, v2}, Lxrs;-><init>(Lyxu;Lyxn;Ljava/lang/String;)V

    new-instance p1, Lxxh;

    new-instance p2, Lynv;

    invoke-direct {p2, p3}, Lynv;-><init>(Lykx;)V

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

    iget-object v1, p0, Lynw;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, v0, v1}, Lxvd;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p2, p3, Lykx;->c:Lxud;

    check-cast p2, Lyme;

    invoke-virtual {p1}, Lyej;->f()Lyoc;

    move-result-object p3

    invoke-virtual {p2, p3}, Lyme;->a(Lwjj;)V

    invoke-virtual {p1}, Lyej;->d()Lyeg;

    move-result-object p1

    return-object p1
.end method
