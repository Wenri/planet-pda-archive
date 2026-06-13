.class final Lvxk;
.super Lvvg;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lvxh;


# direct methods
.method synthetic constructor <init>(Lvxh;)V
    .locals 0

    iput-object p1, p0, Lvxk;->a:Lvxh;

    invoke-direct {p0}, Lvvg;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lvxk;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;I)V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;I)V
    .locals 0

    .line 2
    const-string p1, "This app is using a lightweight version of the Google Mobile Ads SDK that requires the latest Google Play services to be installed, but Google Play services is either missing or out of date."

    invoke-static {p1}, Lwyu;->b(Ljava/lang/String;)V

    .line 3
    sget-object p1, Lwyk;->a:Landroid/os/Handler;

    new-instance p2, Lvxj;

    invoke-direct {p2, p0}, Lvxj;-><init>(Lvxk;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
