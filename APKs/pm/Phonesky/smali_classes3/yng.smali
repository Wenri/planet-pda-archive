.class public final Lyng;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lykz;


# instance fields
.field public a:Lwjv;

.field private final b:Landroid/content/Context;

.field private final c:Lxyv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxyv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyng;->b:Landroid/content/Context;

    iput-object p2, p0, Lyng;->c:Lxyv;

    return-void
.end method


# virtual methods
.method public final a(Lyxu;Lyxn;Lykx;)V
    .locals 8

    .line 1
    iget-object v0, p3, Lykx;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lwkz;

    iget-object v2, p2, Lyxn;->K:Ljava/lang/String;

    iget-object p2, p2, Lyxn;->s:Lorg/json/JSONObject;

    .line 2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p1, Lyxu;->a:Lyxt;

    iget-object p1, p1, Lyxt;->a:Lyxx;

    iget-object v4, p1, Lyxx;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object p1, p0, Lyng;->b:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v5

    new-instance v6, Lwkw;

    invoke-direct {v6, p0, p3}, Lwkw;-><init>(Lyng;Lykx;)V

    iget-object p1, p3, Lykx;->c:Lxud;

    move-object v7, p1

    check-cast v7, Lwjj;

    .line 4
    invoke-interface/range {v1 .. v7}, Lwkz;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lvzb;Lwkt;Lwjj;)V

    return-void
.end method

.method public final synthetic b(Lyxu;Lyxn;Lykx;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p1, Lyxu;->a:Lyxt;

    iget-object v0, v0, Lyxt;->a:Lyxx;

    iget-object v0, v0, Lyxx;->g:Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lyng;->a:Lwjv;

    invoke-static {v0}, Lyaa;->a(Lwjv;)Lyaa;

    move-result-object v0

    .line 4
    iget-object v1, p1, Lyxu;->a:Lyxt;

    iget-object v1, v1, Lyxt;->a:Lyxx;

    iget-object v1, v1, Lyxx;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lyaa;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 8
    iget-object v1, p0, Lyng;->c:Lxyv;

    new-instance v2, Lxrs;

    iget-object v3, p3, Lykx;->a:Ljava/lang/String;

    invoke-direct {v2, p1, p2, v3}, Lxrs;-><init>(Lyxu;Lyxn;Ljava/lang/String;)V

    new-instance p1, Lyan;

    invoke-direct {p1, v0}, Lyan;-><init>(Lyaa;)V

    new-instance p2, Lybm;

    iget-object v0, p0, Lyng;->a:Lwjv;

    const/4 v3, 0x0

    invoke-direct {p2, v3, v3, v0}, Lybm;-><init>(Lwju;Lwjp;Lwjv;)V

    invoke-virtual {v1, v2, p1, p2}, Lxyv;->a(Lxrs;Lyan;Lybm;)Lyaf;

    move-result-object p1

    .line 9
    iget-object p2, p3, Lykx;->c:Lxud;

    check-cast p2, Lyme;

    invoke-virtual {p1}, Lxre;->a()Lyoz;

    move-result-object p3

    invoke-virtual {p2, p3}, Lyme;->a(Lwjj;)V

    invoke-virtual {p1}, Lyad;->b()Lxzs;

    move-result-object p1

    return-object p1

    .line 6
    :cond_0
    new-instance p1, Lcom/google/android/gms/ads/nonagon/render/RenderingException;

    const/4 p2, 0x0

    const-string p3, "No corresponding native ad listener"

    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/ads/nonagon/render/RenderingException;-><init>(Ljava/lang/String;I)V

    throw p1

    .line 7
    :cond_1
    new-instance p1, Lcom/google/android/gms/ads/nonagon/render/RenderingException;

    const/4 p2, 0x1

    const-string p3, "Unified must be used for RTB."

    invoke-direct {p1, p3, p2}, Lcom/google/android/gms/ads/nonagon/render/RenderingException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method
