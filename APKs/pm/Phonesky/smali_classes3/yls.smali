.class public final Lyls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lykz;


# instance fields
.field public a:Landroid/view/View;

.field private final b:Landroid/content/Context;

.field private final c:Lxqe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxqe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyls;->b:Landroid/content/Context;

    iput-object p2, p0, Lyls;->c:Lxqe;

    return-void
.end method


# virtual methods
.method public final a(Lyxu;Lyxn;Lykx;)V
    .locals 9

    .line 1
    iget-object v0, p3, Lykx;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lwkz;

    iget-object v2, p2, Lyxn;->K:Ljava/lang/String;

    iget-object p2, p2, Lyxn;->s:Lorg/json/JSONObject;

    .line 2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object p2, p1, Lyxu;->a:Lyxt;

    iget-object p2, p2, Lyxt;->a:Lyxx;

    iget-object v4, p2, Lyxx;->d:Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    iget-object p2, p0, Lyls;->b:Landroid/content/Context;

    .line 3
    invoke-static {p2}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v5

    new-instance v6, Lwkq;

    invoke-direct {v6, p0, p3}, Lwkq;-><init>(Lyls;Lykx;)V

    iget-object p2, p3, Lykx;->c:Lxud;

    move-object v7, p2

    check-cast v7, Lwjj;

    iget-object p1, p1, Lyxu;->a:Lyxt;

    iget-object p1, p1, Lyxt;->a:Lyxx;

    iget-object v8, p1, Lyxx;->e:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    .line 4
    invoke-interface/range {v1 .. v8}, Lwkz;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lvzb;Lwkn;Lwjj;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;)V

    return-void
.end method

.method public final synthetic b(Lyxu;Lyxn;Lykx;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lyls;->c:Lxqe;

    new-instance v1, Lxrs;

    iget-object v2, p3, Lykx;->a:Ljava/lang/String;

    invoke-direct {v1, p1, p2, v2}, Lxrs;-><init>(Lyxu;Lyxn;Ljava/lang/String;)V

    new-instance p1, Lxpm;

    iget-object v2, p0, Lyls;->a:Landroid/view/View;

    iget-object v3, p3, Lykx;->b:Ljava/lang/Object;

    check-cast v3, Lwkz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lylr;

    invoke-direct {v4, v3}, Lylr;-><init>(Lwkz;)V

    iget-object p2, p2, Lyxn;->r:Ljava/util/List;

    const/4 v3, 0x0

    .line 3
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyxq;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3, v4, p2}, Lxpm;-><init>(Landroid/view/View;Lxfk;Lxrc;Lyxq;)V

    .line 4
    invoke-virtual {v0, v1, p1}, Lxqe;->a(Lxrs;Lxpm;)Lxpi;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lxpi;->e()Lxwj;

    move-result-object p2

    iget-object v0, p0, Lyls;->a:Landroid/view/View;

    invoke-virtual {p2, v0}, Lxwj;->a(Landroid/view/View;)V

    iget-object p2, p3, Lykx;->c:Lxud;

    check-cast p2, Lyme;

    invoke-virtual {p1}, Lxre;->a()Lyoz;

    move-result-object p3

    invoke-virtual {p2, p3}, Lyme;->a(Lwjj;)V

    invoke-virtual {p1}, Lxpi;->b()Lxpj;

    move-result-object p1

    return-object p1
.end method
