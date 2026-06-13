.class final synthetic Labkb;
.super Ljava/lang/Object;

# interfaces
.implements Lzeo;


# instance fields
.field private final a:Labjz;

.field private final b:Lzeg;

.field private final c:Lzek;

.field private final d:Landroid/accounts/Account;

.field private final e:Labka;


# direct methods
.method constructor <init>(Labjz;Lzeg;Lzek;Landroid/accounts/Account;Labka;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labkb;->a:Labjz;

    iput-object p2, p0, Labkb;->b:Lzeg;

    iput-object p3, p0, Labkb;->c:Lzek;

    iput-object p4, p0, Labkb;->d:Landroid/accounts/Account;

    iput-object p5, p0, Labkb;->e:Labka;

    return-void
.end method


# virtual methods
.method public final a(Lzep;)V
    .locals 11

    .line 1
    iget-object v0, p0, Labkb;->a:Labjz;

    iget-object v1, p0, Labkb;->b:Lzeg;

    iget-object v2, p0, Labkb;->c:Lzek;

    iget-object v3, p0, Labkb;->d:Landroid/accounts/Account;

    iget-object v4, p0, Labkb;->e:Labka;

    check-cast p1, Laape;

    .line 2
    invoke-virtual {v1, v2}, Lzeg;->a(Lzek;)V

    invoke-virtual {v1}, Lzeg;->e()V

    .line 3
    invoke-interface {p1}, Laape;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v1, :cond_0

    sget-object v1, Labjz;->a:Laavw;

    new-array v2, v2, [Ljava/lang/Object;

    .line 4
    invoke-interface {p1}, Laape;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    aput-object p1, v2, v6

    const-string p1, "Could not check sWAA settings: %s, disallowing personal logging"

    .line 5
    invoke-virtual {v1, p1, v2}, Laavw;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 6
    invoke-virtual {v0, v5, v3, v4}, Labjz;->a(ILandroid/accounts/Account;Labka;)V

    return-void

    .line 7
    :cond_0
    invoke-interface {p1}, Laape;->b()Lcom/google/android/gms/udc/UdcCacheResponse;

    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/google/android/gms/udc/UdcCacheResponse;->a:Ljava/util/List;

    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v7, 0x0

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/udc/UdcCacheResponse$UdcSetting;

    .line 10
    iget v9, v8, Lcom/google/android/gms/udc/UdcCacheResponse$UdcSetting;->a:I

    const/16 v10, 0x8

    if-ne v9, v10, :cond_2

    .line 11
    iget v1, v8, Lcom/google/android/gms/udc/UdcCacheResponse$UdcSetting;->b:I

    goto :goto_0

    :cond_2
    const/16 v10, 0xa

    if-ne v9, v10, :cond_1

    .line 13
    iget v7, v8, Lcom/google/android/gms/udc/UdcCacheResponse$UdcSetting;->b:I

    goto :goto_0

    :cond_3
    if-ne v1, v5, :cond_5

    if-eq v7, v5, :cond_4

    goto :goto_1

    .line 16
    :cond_4
    invoke-virtual {v0, v2, v3, v4}, Labjz;->a(ILandroid/accounts/Account;Labka;)V

    return-void

    .line 15
    :cond_5
    :goto_1
    sget-object p1, Labjz;->a:Laavw;

    new-array v1, v6, [Ljava/lang/Object;

    const-string v2, "sWAAdl not set, disallowing personal logging"

    invoke-virtual {p1, v2, v1}, Laavw;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-virtual {v0, v5, v3, v4}, Labjz;->a(ILandroid/accounts/Account;Labka;)V

    return-void
.end method
