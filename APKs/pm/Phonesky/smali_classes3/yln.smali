.class public final Lyln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lykz;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final c:Lxqe;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lxqe;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyln;->a:Landroid/content/Context;

    iput-object p2, p0, Lyln;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lyln;->c:Lxqe;

    iput-object p4, p0, Lyln;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lyxu;Lyxn;Lykx;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyln;->a:Landroid/content/Context;

    iget-object v1, p2, Lyxn;->r:Ljava/util/List;

    invoke-static {v0, v1}, Laenu;->a(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v4

    iget-object v0, p0, Lyln;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:I

    const v1, 0x3e8fa0

    if-ge v0, v1, :cond_0

    iget-object v0, p3, Lykx;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lwji;

    iget-object v0, p0, Lyln;->a:Landroid/content/Context;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v3

    iget-object p1, p1, Lyxu;->a:Lyxt;

    iget-object p1, p1, Lyxt;->a:Lyxx;

    iget-object v5, p1, Lyxx;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object p1, p2, Lyxn;->s:Lorg/json/JSONObject;

    .line 2
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p3, Lykx;->c:Lxud;

    move-object v7, p1

    check-cast v7, Lwjj;

    .line 3
    invoke-interface/range {v2 .. v7}, Lwji;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Lwjj;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p3, Lykx;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lwji;

    iget-object v0, p0, Lyln;->a:Landroid/content/Context;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v3

    iget-object p1, p1, Lyxu;->a:Lyxt;

    iget-object p1, p1, Lyxt;->a:Lyxx;

    iget-object v5, p1, Lyxx;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object p1, p2, Lyxn;->s:Lorg/json/JSONObject;

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p2, Lyxn;->p:Lyxr;

    .line 6
    invoke-static {p1}, Lwxt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 7
    iget-object p1, p3, Lykx;->c:Lxud;

    move-object v8, p1

    check-cast v8, Lwjj;

    .line 8
    invoke-interface/range {v2 .. v8}, Lwji;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;Lwjj;)V

    return-void
.end method

.method public final synthetic b(Lyxu;Lyxn;Lykx;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lyln;->c:Lxqe;

    new-instance v1, Lxrs;

    iget-object v2, p3, Lykx;->a:Ljava/lang/String;

    invoke-direct {v1, p1, p2, v2}, Lxrs;-><init>(Lyxu;Lyxn;Ljava/lang/String;)V

    new-instance p1, Lxpm;

    iget-object v2, p3, Lykx;->b:Ljava/lang/Object;

    check-cast v2, Lwji;

    .line 3
    invoke-interface {v2}, Lwji;->a()Lvzb;

    move-result-object v2

    invoke-static {v2}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, p3, Lykx;->b:Ljava/lang/Object;

    check-cast v3, Lwji;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lylq;

    invoke-direct {v4, v3}, Lylq;-><init>(Lwji;)V

    iget-object p2, p2, Lyxn;->r:Ljava/util/List;

    const/4 v3, 0x0

    .line 4
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyxq;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3, v4, p2}, Lxpm;-><init>(Landroid/view/View;Lxfk;Lxrc;Lyxq;)V

    .line 5
    invoke-virtual {v0, v1, p1}, Lxqe;->a(Lxrs;Lxpm;)Lxpi;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lxpi;->e()Lxwj;

    move-result-object p2

    iget-object v0, p3, Lykx;->b:Ljava/lang/Object;

    check-cast v0, Lwji;

    invoke-interface {v0}, Lwji;->a()Lvzb;

    move-result-object v0

    invoke-static {v0}, Lvzc;->a(Lvzb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p2, v0}, Lxwj;->a(Landroid/view/View;)V

    iget-object p2, p1, Lxpi;->b:Lajtj;

    invoke-interface {p2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxvd;

    new-instance v0, Lxob;

    iget-object v1, p3, Lykx;->b:Ljava/lang/Object;

    check-cast v1, Lwji;

    invoke-direct {v0, v1}, Lxob;-><init>(Lwji;)V

    iget-object v1, p0, Lyln;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, v0, v1}, Lxvd;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p2, p3, Lykx;->c:Lxud;

    check-cast p2, Lyme;

    invoke-virtual {p1}, Lxre;->a()Lyoz;

    move-result-object p3

    invoke-virtual {p2, p3}, Lyme;->a(Lwjj;)V

    invoke-virtual {p1}, Lxpi;->b()Lxpj;

    move-result-object p1

    return-object p1
.end method
