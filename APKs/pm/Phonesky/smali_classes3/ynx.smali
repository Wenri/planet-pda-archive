.class public final Lynx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lykz;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lyei;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynx;->a:Landroid/content/Context;

    iput-object p2, p0, Lynx;->b:Lyei;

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

    iget-object p1, p0, Lynx;->a:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v5

    new-instance v6, Lwkx;

    invoke-direct {v6, p3}, Lwkx;-><init>(Lykx;)V

    iget-object p1, p3, Lykx;->c:Lxud;

    move-object v7, p1

    check-cast v7, Lwjj;

    .line 4
    invoke-interface/range {v1 .. v7}, Lwkz;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/AdRequestParcel;Lvzb;Lwky;Lwjj;)V

    return-void
.end method

.method public final synthetic b(Lyxu;Lyxn;Lykx;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lyky;

    invoke-direct {v0, p2}, Lyky;-><init>(Lyxn;)V

    iget-object v1, p0, Lynx;->b:Lyei;

    new-instance v2, Lxrs;

    iget-object v3, p3, Lykx;->a:Ljava/lang/String;

    invoke-direct {v2, p1, p2, v3}, Lxrs;-><init>(Lyxu;Lyxn;Ljava/lang/String;)V

    new-instance p1, Lxxh;

    new-instance p2, Lyoa;

    invoke-direct {p2, p3, v0}, Lyoa;-><init>(Lykx;Lyky;)V

    const/4 v3, 0x0

    invoke-direct {p1, p2, v3}, Lxxh;-><init>(Lxye;B)V

    invoke-virtual {v1, v2, p1}, Lyei;->a(Lxrs;Lxxh;)Lyej;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lyej;->b()Lxtk;

    move-result-object p2

    .line 4
    iput-object p2, v0, Lyky;->a:Lxtk;

    .line 5
    iget-object p2, p3, Lykx;->c:Lxud;

    check-cast p2, Lyme;

    invoke-virtual {p1}, Lyej;->f()Lyoc;

    move-result-object p3

    invoke-virtual {p2, p3}, Lyme;->a(Lwjj;)V

    invoke-virtual {p1}, Lyej;->d()Lyeg;

    move-result-object p1

    return-object p1
.end method
