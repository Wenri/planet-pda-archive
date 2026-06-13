.class public final Lvuo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:Lvug;

.field public final b:Lvuh;

.field public final c:Lvxi;

.field public final d:Lwsv;

.field public final e:Lwmw;


# direct methods
.method public constructor <init>(Lvug;Lvuh;Lvxi;Lwsv;Lwmw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvuo;->a:Lvug;

    iput-object p2, p0, Lvuo;->b:Lvuh;

    iput-object p3, p0, Lvuo;->c:Lvxi;

    .line 2
    iput-object p4, p0, Lvuo;->d:Lwsv;

    .line 3
    iput-object p5, p0, Lvuo;->e:Lwmw;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action"

    const-string v2, "no_ads_fallback"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "flow"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lvuz;->a()Lwyk;

    .line 2
    invoke-static {}, Lvuz;->f()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    const-string v1, "gmob-apps"

    .line 3
    invoke-static {p0, p1, v1, v0}, Lwyk;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
