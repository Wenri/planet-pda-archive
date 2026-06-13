.class public final synthetic Labdz;
.super Ljava/lang/Object;

# interfaces
.implements Lzeo;


# instance fields
.field private final a:Labea;

.field private final b:Labji;

.field private final c:Ljava/lang/String;

.field private final d:Laetd;


# direct methods
.method public constructor <init>(Labea;Labji;Ljava/lang/String;Laetd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdz;->a:Labea;

    iput-object p2, p0, Labdz;->b:Labji;

    iput-object p3, p0, Labdz;->c:Ljava/lang/String;

    iput-object p4, p0, Labdz;->d:Laetd;

    return-void
.end method


# virtual methods
.method public final a(Lzep;)V
    .locals 13

    .line 1
    iget-object v0, p0, Labdz;->a:Labea;

    iget-object v1, p0, Labdz;->b:Labji;

    iget-object v2, p0, Labdz;->c:Ljava/lang/String;

    iget-object v3, p0, Labdz;->d:Laetd;

    check-cast p1, Lztt;

    .line 2
    iget-object v4, v0, Labea;->e:Labra;

    invoke-virtual {v4}, Labra;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    .line 3
    invoke-interface {p1}, Lztt;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 4
    invoke-interface {p1}, Lztt;->b()Lcom/google/android/gms/instantapps/internal/OptInInfo;

    move-result-object v4

    .line 5
    iget-object v6, v4, Lcom/google/android/gms/instantapps/internal/OptInInfo;->b:Ljava/lang/String;

    .line 6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    iget-object v4, v4, Lcom/google/android/gms/instantapps/internal/OptInInfo;->c:[Landroid/accounts/Account;

    if-eqz v4, :cond_1

    .line 45
    array-length v7, v4

    if-lez v7, :cond_1

    aget-object v4, v4, v5

    iget-object v6, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 8
    :cond_1
    :goto_0
    iget-object v4, v0, Labea;->e:Labra;

    invoke-virtual {v4, v6}, Labra;->a(Ljava/lang/String;)V

    .line 9
    :cond_2
    invoke-interface {p1}, Lztt;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v6

    const-string v7, "getOptInInfo failed: %s"

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-nez v6, :cond_3

    sget-object v6, Labea;->a:Laavw;

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v4, v11, v5

    invoke-virtual {v6, v7, v11}, Laavw;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_4

    .line 29
    :cond_3
    invoke-interface {p1}, Lztt;->b()Lcom/google/android/gms/instantapps/internal/OptInInfo;

    move-result-object v4

    iget-object v6, v4, Lcom/google/android/gms/instantapps/internal/OptInInfo;->c:[Landroid/accounts/Account;

    if-eqz v6, :cond_a

    array-length v6, v6

    if-gtz v6, :cond_4

    goto :goto_3

    :cond_4
    if-le v6, v10, :cond_5

    .line 31
    sget-object v6, Ladqi;->bc:Ladqi;

    invoke-interface {v1, v6}, Labji;->b(Ladqi;)V

    goto :goto_1

    .line 42
    :cond_5
    sget-object v6, Ladqi;->bd:Ladqi;

    invoke-interface {v1, v6}, Labji;->b(Ladqi;)V

    .line 32
    :goto_1
    sget-object v6, Ladqi;->aX:Ladqi;

    .line 33
    iget v11, v4, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    if-eqz v11, :cond_9

    if-eq v11, v10, :cond_8

    if-eq v11, v9, :cond_7

    if-eq v11, v8, :cond_6

    .line 34
    sget-object v11, Labea;->a:Laavw;

    new-array v12, v10, [Ljava/lang/Object;

    .line 35
    iget v4, v4, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v5

    const-string v4, "Unknown Opt in state: %s"

    invoke-virtual {v11, v4, v12}, Laavw;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_2

    .line 38
    :cond_6
    sget-object v6, Ladqi;->bb:Ladqi;

    goto :goto_2

    .line 39
    :cond_7
    sget-object v6, Ladqi;->ba:Ladqi;

    goto :goto_2

    .line 40
    :cond_8
    sget-object v6, Ladqi;->aZ:Ladqi;

    goto :goto_2

    .line 41
    :cond_9
    sget-object v6, Ladqi;->aY:Ladqi;

    .line 37
    :goto_2
    invoke-interface {v1, v6}, Labji;->b(Ladqi;)V

    goto :goto_4

    .line 29
    :cond_a
    :goto_3
    sget-object v4, Ladqi;->aW:Ladqi;

    invoke-interface {v1, v4}, Labji;->b(Ladqi;)V

    .line 10
    :goto_4
    iget-object v0, v0, Labea;->b:Lzuj;

    new-instance v4, Landroid/content/Intent;

    .line 11
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const-string v11, "android.intent.action.VIEW"

    invoke-direct {v4, v11, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-interface {v0, v2, v4}, Lzuj;->a(Ljava/lang/String;Landroid/content/Intent;)Lcom/google/android/gms/instantapps/InstantAppIntentData;

    move-result-object v0

    .line 12
    iget v0, v0, Lcom/google/android/gms/instantapps/InstantAppIntentData;->c:I

    .line 13
    sget-object v2, Ladqi;->eW:Ladqi;

    if-eqz v0, :cond_14

    if-eq v0, v10, :cond_d

    if-eq v0, v9, :cond_c

    if-eq v0, v8, :cond_b

    .line 14
    sget-object p1, Labea;->a:Laavw;

    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v5

    const-string v0, "Unknown launch result: %s"

    invoke-virtual {p1, v0, v4}, Laavw;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_6

    .line 17
    :cond_b
    sget-object v2, Ladqi;->eR:Ladqi;

    goto :goto_6

    .line 18
    :cond_c
    sget-object v2, Ladqi;->eQ:Ladqi;

    goto :goto_6

    .line 19
    :cond_d
    sget-object v2, Ladqi;->eW:Ladqi;

    invoke-interface {p1}, Lztt;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->c()Z

    move-result v4

    if-nez v4, :cond_e

    sget-object p1, Labea;->a:Laavw;

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v0, v4, v5

    invoke-virtual {p1, v7, v4}, Laavw;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    goto :goto_6

    .line 20
    :cond_e
    invoke-interface {p1}, Lztt;->b()Lcom/google/android/gms/instantapps/internal/OptInInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/instantapps/internal/OptInInfo;->c:[Landroid/accounts/Account;

    if-eqz v0, :cond_13

    array-length v0, v0

    if-gtz v0, :cond_f

    goto :goto_5

    .line 22
    :cond_f
    invoke-interface {p1}, Lztt;->b()Lcom/google/android/gms/instantapps/internal/OptInInfo;

    move-result-object p1

    .line 23
    iget p1, p1, Lcom/google/android/gms/instantapps/internal/OptInInfo;->a:I

    if-eqz p1, :cond_12

    if-eq p1, v9, :cond_11

    if-eq p1, v8, :cond_10

    .line 24
    sget-object v2, Ladqi;->eW:Ladqi;

    goto :goto_6

    .line 25
    :cond_10
    sget-object v2, Ladqi;->eV:Ladqi;

    goto :goto_6

    .line 26
    :cond_11
    sget-object v2, Ladqi;->eU:Ladqi;

    goto :goto_6

    .line 27
    :cond_12
    sget-object v2, Ladqi;->eT:Ladqi;

    goto :goto_6

    .line 20
    :cond_13
    :goto_5
    sget-object v2, Ladqi;->eS:Ladqi;

    goto :goto_6

    .line 28
    :cond_14
    sget-object v2, Ladqi;->eP:Ladqi;

    .line 15
    :goto_6
    invoke-interface {v1, v2}, Labji;->b(Ladqi;)V

    const/4 p1, 0x0

    .line 16
    invoke-virtual {v3, p1}, Laeqr;->b(Ljava/lang/Object;)Z

    return-void
.end method
