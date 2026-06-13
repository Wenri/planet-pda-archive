.class public final Lweq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdy;


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Lwep;


# direct methods
.method private constructor <init>(Lwep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lweq;->a:Lwep;

    return-void
.end method

.method public static a(Lxfk;Lwep;)V
    .locals 1

    .line 1
    new-instance v0, Lweq;

    invoke-direct {v0, p1}, Lweq;-><init>(Lwep;)V

    const-string p1, "/reward"

    invoke-interface {p0, p1, v0}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    .line 2
    const-string p1, "action"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "grant"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p2, "video_start"

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "video_complete"

    .line 4
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iget-object p1, p0, Lweq;->a:Lwep;

    invoke-interface {p1}, Lwep;->ad()V

    :cond_0
    return-void

    .line 6
    :cond_1
    iget-object p1, p0, Lweq;->a:Lwep;

    invoke-interface {p1}, Lwep;->ac()V

    return-void

    :cond_2
    const/4 p1, 0x0

    :try_start_0
    const-string v0, "amount"

    .line 7
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "type"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;

    invoke-direct {v1, p2, v0}, Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v1

    goto :goto_0

    :catch_0
    move-exception p2

    const-string v0, "Unable to parse reward amount."

    .line 12
    invoke-static {v0, p2}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :cond_3
    :goto_0
    iget-object p2, p0, Lweq;->a:Lwep;

    invoke-interface {p2, p1}, Lwep;->b(Lcom/google/android/gms/ads/internal/reward/mediation/client/RewardItemParcel;)V

    return-void
.end method
