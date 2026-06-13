.class public final Lvur;
.super Lvuw;
.source "SourceFile"


# instance fields
.field private final synthetic a:Landroid/content/Context;

.field private final synthetic b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Lwjd;

.field private final synthetic e:Lvuo;


# direct methods
.method public constructor <init>(Lvuo;Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;)V
    .locals 0

    iput-object p1, p0, Lvur;->e:Lvuo;

    iput-object p2, p0, Lvur;->a:Landroid/content/Context;

    iput-object p3, p0, Lvur;->b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iput-object p4, p0, Lvur;->c:Ljava/lang/String;

    iput-object p5, p0, Lvur;->d:Lwjd;

    invoke-direct {p0}, Lvuw;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lvur;->a:Landroid/content/Context;

    const-string v1, "banner"

    .line 3
    invoke-static {v0, v1}, Lvuo;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lvxm;

    invoke-direct {v0}, Lvxm;-><init>()V

    return-object v0
.end method

.method public final bridge synthetic a(Lvvy;)Ljava/lang/Object;
    .locals 7

    .line 5
    .line 6
    iget-object v0, p0, Lvur;->a:Landroid/content/Context;

    invoke-static {v0}, Lvzc;->a(Ljava/lang/Object;)Lvzb;

    move-result-object v2

    iget-object v3, p0, Lvur;->b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v4, p0, Lvur;->c:Ljava/lang/String;

    iget-object v5, p0, Lvur;->d:Lwjd;

    const v6, 0x1051bc0

    move-object v1, p1

    .line 7
    invoke-interface/range {v1 .. v6}, Lvvy;->a(Lvzb;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;I)Lvvp;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic b()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lvur;->e:Lvuo;

    .line 3
    iget-object v1, v0, Lvuo;->a:Lvug;

    .line 4
    iget-object v2, p0, Lvur;->a:Landroid/content/Context;

    iget-object v3, p0, Lvur;->b:Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    iget-object v4, p0, Lvur;->c:Ljava/lang/String;

    iget-object v5, p0, Lvur;->d:Lwjd;

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lvug;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/AdSizeParcel;Ljava/lang/String;Lwjd;I)Lvvp;

    move-result-object v0

    return-object v0
.end method
