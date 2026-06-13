.class public final Lymn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lykz;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lxxz;

.field private final c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lxxz;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lymn;->a:Landroid/content/Context;

    iput-object p2, p0, Lymn;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lymn;->b:Lxxz;

    iput-object p4, p0, Lymn;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lyxu;Lyxn;Lykx;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lymn;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:I

    const v1, 0x3e8fa0

    if-ge v0, v1, :cond_0

    iget-object v0, p3, Lykx;->b:Ljava/lang/Object;

    check-cast v0, Lwji;

    iget-object v1, p0, Lymn;->a:Landroid/content/Context;

    invoke-static {v1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v1

    iget-object p1, p1, Lyxu;->a:Lyxt;

    iget-object p1, p1, Lyxt;->a:Lyxx;

    iget-object p1, p1, Lyxx;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object p2, p2, Lyxn;->s:Lorg/json/JSONObject;

    .line 2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p3, Lykx;->c:Lxud;

    check-cast p3, Lwjj;

    .line 3
    invoke-interface {v0, v1, p1, p2, p3}, Lwji;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Lwjj;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p3, Lykx;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lwji;

    iget-object v0, p0, Lymn;->a:Landroid/content/Context;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v2

    iget-object p1, p1, Lyxu;->a:Lyxt;

    iget-object p1, p1, Lyxt;->a:Lyxx;

    iget-object v3, p1, Lyxx;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object p1, p2, Lyxn;->s:Lorg/json/JSONObject;

    .line 5
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p2, Lyxn;->p:Lyxr;

    .line 6
    invoke-static {p1}, Lwxt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 7
    iget-object p1, p3, Lykx;->c:Lxud;

    move-object v6, p1

    check-cast v6, Lwjj;

    .line 8
    invoke-interface/range {v1 .. v6}, Lwji;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Ljava/lang/String;Ljava/lang/String;Lwjj;)V

    return-void
.end method

.method public final synthetic b(Lyxu;Lyxn;Lykx;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lymn;->b:Lxxz;

    new-instance v1, Lxrs;

    iget-object v2, p3, Lykx;->a:Ljava/lang/String;

    invoke-direct {v1, p1, p2, v2}, Lxrs;-><init>(Lyxu;Lyxn;Ljava/lang/String;)V

    new-instance p1, Lxxh;

    new-instance p2, Lymq;

    invoke-direct {p2, p3}, Lymq;-><init>(Lykx;)V

    invoke-direct {p1, p2}, Lxxh;-><init>(Lxye;)V

    invoke-virtual {v0, v1, p1}, Lxxz;->a(Lxrs;Lxxh;)Lxxe;

    move-result-object p1

    .line 3
    iget-object p2, p1, Lxxe;->a:Lajtj;

    invoke-interface {p2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxvd;

    .line 4
    new-instance v0, Lxob;

    iget-object v1, p3, Lykx;->b:Ljava/lang/Object;

    check-cast v1, Lwji;

    invoke-direct {v0, v1}, Lxob;-><init>(Lwji;)V

    iget-object v1, p0, Lymn;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {p2, v0, v1}, Lxvd;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object p2, p3, Lykx;->c:Lxud;

    check-cast p2, Lyme;

    invoke-virtual {p1}, Lxre;->a()Lyoz;

    move-result-object p3

    invoke-virtual {p2, p3}, Lyme;->a(Lwjj;)V

    invoke-virtual {p1}, Lxxe;->b()Lxxf;

    move-result-object p1

    return-object p1
.end method
