.class public final Lxtd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;


# direct methods
.method private constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxtd;->a:Lajtj;

    iput-object p2, p0, Lxtd;->b:Lajtj;

    iput-object p3, p0, Lxtd;->c:Lajtj;

    iput-object p4, p0, Lxtd;->d:Lajtj;

    return-void
.end method

.method public static a(Lajtj;Lajtj;Lajtj;Lajtj;)Lxtd;
    .locals 1

    .line 1
    new-instance v0, Lxtd;

    invoke-direct {v0, p0, p1, p2, p3}, Lxtd;-><init>(Lajtj;Lajtj;Lajtj;Lajtj;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 8

    .line 2
    .line 3
    iget-object v0, p0, Lxtd;->a:Lajtj;

    .line 4
    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lxtd;->b:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, p0, Lxtd;->c:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxn;

    iget-object v1, p0, Lxtd;->d:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lwus;

    .line 5
    iget-object v4, v0, Lyxn;->x:Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;

    if-eqz v4, :cond_0

    new-instance v7, Lwue;

    iget-object v0, v0, Lyxn;->p:Lyxr;

    iget-object v5, v0, Lyxr;->b:Ljava/lang/String;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lwue;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/safebrowsing/SafeBrowsingConfigParcel;Ljava/lang/String;Lwus;)V

    return-object v7

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
