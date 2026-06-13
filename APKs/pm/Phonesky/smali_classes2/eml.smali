.class public final Leml;
.super Leir;
.source "SourceFile"


# instance fields
.field public Y:Z

.field public Z:Leid;

.field public final a:Lelh;

.field public aa:Landroid/os/Bundle;

.field public ab:Lagqr;

.field public ac:Lahhz;

.field public ad:Lafvd;

.field public ae:Lafvd;

.field public af:Lcom/android/volley/VolleyError;

.field public ag:Lemj;

.field public ak:Ljava/lang/String;

.field public al:Lemv;

.field public am:Lkeu;

.field private an:J

.field private ao:Lcli;

.field private ap:Laghk;

.field private aq:Lahht;

.field private ar:J

.field private as:Lcli;

.field private at:Landroid/os/AsyncTask;

.field public b:Lckz;

.field public c:Leii;

.field public d:Lagum;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Leir;-><init>()V

    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->t()Lelh;

    move-result-object v0

    iput-object v0, p0, Leml;->a:Lelh;

    .line 4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->v()V

    return-void
.end method

.method private final a(Lahzf;)Lcgf;
    .locals 4

    .line 1
    iget-object v0, p0, Leml;->d:Lagum;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lagum;->t:Lahhx;

    if-eqz v0, :cond_0

    sget-object v0, Laiap;->e:Laiap;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    .line 2
    iget-object v1, p0, Leml;->d:Lagum;

    iget-object v1, v1, Lagum;->t:Lahhx;

    iget-boolean v1, v1, Lahhx;->c:Z

    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v2, v0, Lafjy;->a:Lafjz;

    check-cast v2, Laiap;

    iget v3, v2, Laiap;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Laiap;->a:I

    iput-boolean v1, v2, Laiap;->b:Z

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object v0

    check-cast v0, Lafjz;

    move-object v1, v0

    check-cast v1, Laiap;

    .line 4
    :cond_0
    iget-object v0, p0, Leml;->c:Leii;

    iget-boolean v0, v0, Leii;->o:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcih;->a()Lcih;

    move-result-object v0

    invoke-virtual {v0}, Lcih;->d()V

    .line 5
    :cond_1
    new-instance v0, Lcgf;

    invoke-direct {v0, p1}, Lcgf;-><init>(Lahzf;)V

    iget-object p1, p0, Leml;->c:Leii;

    iget-object p1, p1, Leii;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcgf;->a(Ljava/lang/String;)Lcgf;

    iget-object p1, p0, Leml;->c:Leii;

    iget-object p1, p1, Leii;->a:Lohv;

    invoke-virtual {v0, p1}, Lcgf;->a(Lohv;)Lcgf;

    iget-object p1, p0, Leml;->c:Leii;

    iget p1, p1, Leii;->d:I

    invoke-virtual {v0, p1}, Lcgf;->b(I)Lcgf;

    invoke-virtual {v0, v1}, Lcgf;->a(Laiap;)Lcgf;

    return-object v0
.end method

.method public static a(Ljava/lang/String;Leii;)Leml;
    .locals 2

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "authAccount"

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "CheckoutPurchaseSidecar.purchaseParams"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance p0, Leml;

    invoke-direct {p0}, Leml;-><init>()V

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    return-object p0
.end method

.method private final a(Lchz;Lahzf;)V
    .locals 0

    .line 8
    invoke-direct {p0, p2}, Leml;->a(Lahzf;)Lcgf;

    move-result-object p2

    .line 9
    iget-object p2, p2, Lcgf;->a:Laicl;

    .line 10
    invoke-virtual {p1, p2}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method private final a(Ljava/util/Map;)V
    .locals 3

    .line 11
    iget-object v0, p0, Leml;->c:Leii;

    iget-boolean v0, v0, Leii;->o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "psim"

    .line 13
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_0
    iget-object v0, p0, Leml;->c:Leii;

    iget v0, v0, Leii;->C:I

    if-eq v0, v1, :cond_2

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "pscoc"

    .line 16
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 17
    throw p1

    :cond_2
    return-void
.end method

.method private final b(Lchz;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leml;->ak:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Leml;->c:Leii;

    iget-object v0, v0, Leii;->n:Laguu;

    if-eqz v0, :cond_1

    .line 3
    sget-object v0, Lbll;->a:Lbll;

    .line 4
    invoke-interface {v0}, Lbln;->u()Lijv;

    move-result-object v0

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v1, 0xc0615f

    invoke-interface {v0, v1, v2}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Leml;->at:Landroid/os/AsyncTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Leml;->at:Landroid/os/AsyncTask;

    .line 6
    :cond_0
    new-instance v0, Lemn;

    invoke-direct {v0, p0, p1}, Lemn;-><init>(Leml;Lchz;)V

    iput-object v0, p0, Leml;->at:Landroid/os/AsyncTask;

    .line 7
    iget-object p1, p0, Leml;->at:Landroid/os/AsyncTask;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-static {p1, v0}, Ltmx;->a(Landroid/os/AsyncTask;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private static j(Landroid/os/Bundle;)Ljava/util/Map;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "extra_secure_payments_payload"

    .line 2
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final U()J
    .locals 5

    .line 1
    iget-wide v0, p0, Leml;->an:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Prepare not started."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide v2

    .line 2
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Leml;->an:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final V()J
    .locals 2

    .line 1
    iget-object v0, p0, Leml;->ao:Lcli;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Unexpected null prepare request."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    return-wide v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcli;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final W()J
    .locals 5

    .line 1
    iget-wide v0, p0, Leml;->ar:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Complete not started"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    return-wide v0

    .line 2
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Leml;->ar:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final X()J
    .locals 2

    .line 1
    iget-object v0, p0, Leml;->as:Lcli;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Unexpected null complete request"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    return-wide v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcli;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Y()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Leml;->ag:Lemj;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lemj;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Leml;->d:Lagum;

    if-eqz v1, :cond_1

    .line 3
    iget-object v0, v1, Lagum;->j:Ljava/lang/String;

    .line 4
    :cond_1
    iget-object v1, p0, Leml;->ad:Lafvd;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lafvd;->i:Lafve;

    if-nez v1, :cond_5

    .line 5
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Leml;->d:Lagum;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 6
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v4

    iget-object v2, p0, Leml;->ag:Lemj;

    if-nez v2, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "Unexpected empty purchaseContextToken: %b %b"

    .line 7
    invoke-static {v2, v1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-object v0
.end method

.method public final Z()Leid;
    .locals 2

    iget-object v0, p0, Leml;->Z:Leid;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "The purchase flow configuration is accessed before it\'s ready."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Leid;->a:Leid;

    :cond_0
    return-object v0
.end method

.method public final a(Lagux;Lchz;)V
    .locals 11

    .line 18
    const/4 v0, 0x0

    iput-object v0, p0, Leml;->ad:Lafvd;

    iput-object v0, p0, Leml;->d:Lagum;

    iput-object v0, p0, Leml;->aq:Lahht;

    iput-object v0, p0, Leml;->ag:Lemj;

    .line 19
    iget-object v0, p1, Lagux;->a:Laguw;

    sget-object v3, Lahzf;->aS:Lahzf;

    .line 20
    iget v4, v0, Laguw;->a:I

    .line 21
    invoke-virtual {p0}, Leml;->V()J

    move-result-wide v5

    invoke-virtual {p0}, Leml;->U()J

    move-result-wide v7

    .line 22
    iget-object v9, p1, Lagux;->e:[B

    move-object v1, p0

    move-object v2, p2

    .line 23
    invoke-virtual/range {v1 .. v9}, Leml;->a(Lchz;Lahzf;IJJ[B)V

    .line 24
    iget v1, v0, Laguw;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    .line 25
    iget-object v1, p1, Lagux;->b:Lafvd;

    iget-object v1, v1, Lafvd;->i:Lafve;

    if-nez v1, :cond_0

    goto :goto_1

    .line 53
    :cond_0
    iget-boolean v1, v1, Lafve;->b:Z

    if-eqz v1, :cond_1

    const-string v1, "usecart"

    goto :goto_0

    :cond_1
    const-string v1, "skipcart"

    .line 54
    :goto_0
    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->ba:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    .line 55
    invoke-virtual {v4, v3}, Lcgf;->d(I)Lcgf;

    invoke-virtual {v4, v1}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    .line 56
    invoke-virtual {p2, v4}, Lchz;->a(Lcgf;)Lchz;

    .line 57
    new-instance v4, Lcgf;

    sget-object v5, Lahzf;->bb:Lahzf;

    invoke-direct {v4, v5}, Lcgf;-><init>(Lahzf;)V

    .line 58
    invoke-virtual {v4, v3}, Lcgf;->d(I)Lcgf;

    invoke-virtual {v4, v1}, Lcgf;->b(Ljava/lang/String;)Lcgf;

    invoke-virtual {v4, v3}, Lcgf;->a(Z)Lcgf;

    .line 59
    invoke-virtual {p2, v4}, Lchz;->a(Lcgf;)Lchz;

    .line 26
    :cond_2
    :goto_1
    iget-object v1, p1, Lagux;->f:[Lahhw;

    if-eqz v1, :cond_4

    array-length v4, v1

    if-nez v4, :cond_3

    goto :goto_2

    .line 52
    :cond_3
    new-instance v4, Leid;

    invoke-direct {v4, v1}, Leid;-><init>([Lahhw;)V

    iput-object v4, p0, Leml;->Z:Leid;

    goto :goto_3

    .line 26
    :cond_4
    :goto_2
    sget-object v1, Leid;->a:Leid;

    iput-object v1, p0, Leml;->Z:Leid;

    .line 27
    :goto_3
    iget-boolean v1, p0, Leml;->Y:Z

    if-nez v1, :cond_5

    .line 28
    iget-boolean v1, p1, Lagux;->g:Z

    .line 29
    iput-boolean v1, p0, Leml;->Y:Z

    .line 30
    :cond_5
    iget v1, v0, Laguw;->a:I

    const/4 v4, 0x5

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_8

    const/4 p1, 0x3

    if-eq v1, p1, :cond_6

    new-array p2, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    const-string v0, "Unknown status returned from server: %d"

    invoke-static {v0, p2}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lemj;

    invoke-direct {p2}, Lemj;-><init>()V

    iput-object p2, p0, Leml;->ag:Lemj;

    invoke-virtual {p0, p1, v4}, Leir;->b(II)V

    return-void

    .line 31
    :cond_6
    iget-object p2, v0, Laguw;->e:Ljava/lang/String;

    .line 32
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_7

    new-instance p2, Lemj;

    iget v6, v0, Laguw;->c:I

    iget-object v7, v0, Laguw;->d:Ljava/lang/String;

    iget-object v8, v0, Laguw;->b:Ljava/lang/String;

    iget-object v9, v0, Laguw;->e:Ljava/lang/String;

    iget-object v10, v0, Laguw;->f:Lome;

    move-object v5, p2

    invoke-direct/range {v5 .. v10}, Lemj;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lome;)V

    iput-object p2, p0, Leml;->ag:Lemj;

    goto :goto_4

    .line 38
    :cond_7
    new-instance p2, Lemj;

    .line 39
    iget v1, v0, Laguw;->c:I

    .line 40
    iget-object v0, v0, Laguw;->b:Ljava/lang/String;

    .line 41
    invoke-direct {p2, v1, v0}, Lemj;-><init>(ILjava/lang/String;)V

    iput-object p2, p0, Leml;->ag:Lemj;

    .line 37
    :goto_4
    invoke-virtual {p0, p1, v4}, Leir;->b(II)V

    return-void

    .line 42
    :cond_8
    iget-object v0, p1, Lagux;->b:Lafvd;

    iput-object v0, p0, Leml;->ad:Lafvd;

    .line 43
    iget-object p1, p1, Lagux;->c:Lagum;

    iput-object p1, p0, Leml;->d:Lagum;

    iget-object p1, p0, Leml;->d:Lagum;

    if-eqz p1, :cond_9

    .line 44
    invoke-direct {p0, p2}, Leml;->b(Lchz;)V

    :cond_9
    const/4 p1, 0x6

    .line 45
    invoke-virtual {p0, p1}, Leir;->a(I)V

    return-void

    .line 46
    :cond_a
    iget-object v0, p1, Lagux;->c:Lagum;

    iput-object v0, p0, Leml;->d:Lagum;

    .line 47
    iget-object p1, p1, Lagux;->d:Lahht;

    iput-object p1, p0, Leml;->aq:Lahht;

    invoke-direct {p0, p2}, Leml;->b(Lchz;)V

    .line 48
    iget-object p1, p0, Leml;->aq:Lahht;

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    const/4 v4, 0x4

    .line 49
    :goto_5
    invoke-virtual {p0, v4}, Leir;->a(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1

    .line 62
    const-class v0, Lblq;

    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0}, Lblq;->a()V

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->a(Landroid/content/Context;)V

    return-void
.end method

.method protected final a(Landroid/os/Bundle;)V
    .locals 2

    .line 63
    invoke-super {p0, p1}, Leir;->a(Landroid/os/Bundle;)V

    const-string v0, "CheckoutPurchaseSidecar.authenticationInfo"

    .line 64
    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Laghk;

    iput-object v0, p0, Leml;->ap:Laghk;

    const-string v0, "CheckoutPurchaseSidecar.cart"

    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lagum;

    iput-object v0, p0, Leml;->d:Lagum;

    sget-object v0, Lahht;->d:Lahht;

    const-string v1, "CheckoutPurchaseSidecar.changeSubscription"

    invoke-static {p1, v1, v0}, Ltlv;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)Laflk;

    move-result-object v0

    check-cast v0, Lahht;

    iput-object v0, p0, Leml;->aq:Lahht;

    const-string v0, "CheckoutPurchaseSidecar.prepareChallenge"

    .line 66
    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lafvd;

    iput-object v0, p0, Leml;->ad:Lafvd;

    const-string v0, "CheckoutPurchaseSidecar.completeChallenge"

    .line 67
    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lafvd;

    iput-object v0, p0, Leml;->ae:Lafvd;

    const-string v0, "CheckoutPurchaseSidecar.extraPurchaseData"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Leml;->aa:Landroid/os/Bundle;

    const-string v0, "CheckoutPurchaseSidecar.post_acquisition_prompt"

    .line 68
    invoke-static {p1, v0}, Ltmb;->a(Landroid/os/Bundle;Ljava/lang/String;)Lafob;

    move-result-object v0

    check-cast v0, Lagqr;

    iput-object v0, p0, Leml;->ab:Lagqr;

    const-string v0, "CheckoutPurchaseSidecar.checkoutPurchaseError"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lemj;

    iput-object v0, p0, Leml;->ag:Lemj;

    const-string v0, "CheckoutPurchaseSidecar.giftEmailParams"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lemv;

    iput-object v0, p0, Leml;->al:Lemv;

    const-string v0, "CheckoutPurchaseSidecar.isNewPayingUser"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Leml;->Y:Z

    const-string v0, "CheckoutPurchaseSidecar.purchaseFlowConfig"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Leid;

    iput-object p1, p0, Leml;->Z:Leid;

    return-void
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;Lchz;)V
    .locals 10

    .line 69
    iget-object v0, p0, Leml;->d:Lagum;

    iget-object v0, v0, Lagum;->q:Lafvd;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 104
    :cond_0
    iget-object p1, p0, Leml;->d:Lagum;

    iget-object p1, p1, Lagum;->q:Lafvd;

    iput-object p1, p0, Leml;->ae:Lafvd;

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Leir;->a(I)V

    return-void

    .line 70
    :cond_1
    :goto_0
    sget-object v0, Lahzf;->aT:Lahzf;

    invoke-direct {p0, p3, v0}, Leml;->a(Lchz;Lahzf;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Leml;->ar:J

    .line 71
    invoke-static {p1}, Leml;->j(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v4

    const-string v0, "bppcc"

    invoke-interface {v4, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "extra_secure_payments_payload"

    .line 72
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Ladck;

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    .line 73
    iget-object v1, p1, Ladck;->a:[B

    .line 74
    invoke-static {v1}, Lcll;->a([B)Ljava/lang/String;

    move-result-object v1

    const-string v2, "pmcot"

    .line 75
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget-object p1, p1, Ladck;->b:[Ladcm;

    array-length v1, p1

    if-gtz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    .line 98
    aget-object v3, p1, v2

    new-array v5, v0, [Ljava/lang/Object;

    iget v6, v3, Ladcm;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, p2

    const-string v6, "s7e_21_%s"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Ladcm;->b:Ljava/lang/String;

    .line 99
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v6, 0x0

    .line 77
    :goto_3
    iget-object p1, p0, Leml;->al:Lemv;

    const/4 v1, 0x2

    if-nez p1, :cond_5

    goto :goto_5

    .line 86
    :cond_5
    sget-object p1, Laglo;->e:Laglo;

    invoke-virtual {p1}, Lafjz;->i()Lafjy;

    move-result-object p1

    .line 87
    iget-object v2, p0, Leml;->al:Lemv;

    iget-object v2, v2, Lemv;->b:Ljava/lang/String;

    .line 88
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v3, p1, Lafjy;->a:Lafjz;

    check-cast v3, Laglo;

    if-eqz v2, :cond_b

    .line 89
    iget v5, v3, Laglo;->a:I

    or-int/2addr v5, v1

    iput v5, v3, Laglo;->a:I

    iput-object v2, v3, Laglo;->c:Ljava/lang/String;

    .line 90
    iget-object v2, p0, Leml;->al:Lemv;

    iget-object v2, v2, Lemv;->a:Ljava/lang/String;

    .line 91
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v3, p1, Lafjy;->a:Lafjz;

    check-cast v3, Laglo;

    if-eqz v2, :cond_a

    .line 92
    iget v5, v3, Laglo;->a:I

    or-int/2addr v5, v0

    iput v5, v3, Laglo;->a:I

    iput-object v2, v3, Laglo;->b:Ljava/lang/String;

    .line 93
    iget-object v2, p0, Leml;->al:Lemv;

    iget-object v2, v2, Lemv;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Leml;->al:Lemv;

    iget-object v2, v2, Lemv;->c:Ljava/lang/String;

    .line 94
    invoke-virtual {p1}, Lafjy;->n()V

    iget-object v3, p1, Lafjy;->a:Lafjz;

    check-cast v3, Laglo;

    if-eqz v2, :cond_6

    .line 95
    iget v5, v3, Laglo;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v3, Laglo;->a:I

    iput-object v2, v3, Laglo;->d:Ljava/lang/String;

    goto :goto_4

    .line 101
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 96
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lafjy;->t()Laflk;

    move-result-object p1

    check-cast p1, Lafjz;

    check-cast p1, Laglo;

    invoke-virtual {p1}, Lafia;->d()[B

    move-result-object p1

    invoke-static {p1}, Lcll;->a([B)Ljava/lang/String;

    move-result-object p1

    const-string v2, "gdi"

    .line 97
    invoke-interface {v4, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    :goto_5
    invoke-direct {p0, v4}, Leml;->a(Ljava/util/Map;)V

    iget-object p1, p0, Leml;->at:Landroid/os/AsyncTask;

    if-eqz p1, :cond_8

    .line 79
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 p1, 0x0

    iput-object p1, p0, Leml;->at:Landroid/os/AsyncTask;

    .line 80
    :cond_8
    iget-object p1, p0, Leml;->ak:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    new-array p1, p2, [Ljava/lang/Object;

    const-string p2, "Scion payload added"

    invoke-static {p2, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Leml;->ak:Ljava/lang/String;

    const-string p2, "iapsp"

    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_9
    iget-object v2, p0, Leml;->b:Lckz;

    iget-object p1, p0, Leml;->d:Lagum;

    iget-object v3, p1, Lagum;->j:Ljava/lang/String;

    iget-object v5, p0, Leml;->ap:Laghk;

    .line 83
    invoke-interface {v2}, Lckz;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltjy;->f(Ljava/lang/String;)Loob;

    move-result-object v7

    new-instance v8, Lemm;

    invoke-direct {v8, p0, p3}, Lemm;-><init>(Leml;Lchz;)V

    new-instance v9, Lemp;

    invoke-direct {v9, p0, p3}, Lemp;-><init>(Leml;Lchz;)V

    .line 84
    invoke-interface/range {v2 .. v9}, Lckz;->a(Ljava/lang/String;Ljava/util/Map;Laghk;ZLoob;Lbaz;Lbba;)Lcli;

    move-result-object p1

    iput-object p1, p0, Leml;->as:Lcli;

    .line 85
    invoke-virtual {p0, v0, v1}, Leir;->b(II)V

    return-void

    .line 103
    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    .line 102
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1

    return-void
.end method

.method public final a(Lchz;)V
    .locals 9

    .line 105
    iget-object v0, p0, Leml;->c:Leii;

    iget-boolean v0, v0, Leii;->o:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lhbq;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 106
    :cond_1
    :goto_0
    iget-object v0, p0, Leml;->c:Leii;

    iget-object v0, v0, Leii;->c:Lhdc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Leml;->c:Leii;

    iget-object v0, v0, Leii;->c:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    invoke-virtual {v0}, Lohb;->c()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 136
    :cond_2
    sget-object v0, Lbll;->a:Lbll;

    .line 137
    invoke-interface {v0}, Lbln;->J()Lcuv;

    move-result-object v0

    iget-object v1, p0, Leml;->c:Leii;

    iget-object v2, v1, Leii;->b:Ljava/lang/String;

    iget-object v1, v1, Leii;->c:Lhdc;

    .line 138
    invoke-virtual {v1}, Lhdc;->ar()Lohb;

    move-result-object v1

    .line 139
    iget-boolean v1, v1, Lohb;->u:Z

    .line 140
    invoke-virtual {v0, v2, v1}, Lcuv;->b(Ljava/lang/String;Z)V

    .line 107
    :cond_3
    :goto_1
    sget-object v0, Lbll;->a:Lbll;

    .line 108
    invoke-interface {v0}, Lbln;->d()Lkcn;

    move-result-object v0

    iget-object v1, p0, Leml;->c:Leii;

    iget-object v2, v1, Leii;->b:Ljava/lang/String;

    iget-object v1, v1, Leii;->i:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lkcn;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "single_install"

    .line 109
    invoke-virtual {p1, v0}, Lchz;->a(Ljava/lang/String;)Lchz;

    move-result-object v8

    .line 110
    sget-object p1, Lbll;->a:Lbll;

    .line 111
    invoke-interface {p1}, Lbln;->u()Lijv;

    move-result-object p1

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v1, 0xc09f59

    invoke-interface {p1, v1, v2}, Lijy;->a(J)Z

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    iget-object p1, p0, Leml;->c:Leii;

    iget-object v3, p1, Leii;->c:Lhdc;

    if-nez v3, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    .line 112
    iget-object p1, p1, Leii;->a:Lohv;

    aput-object p1, v0, v1

    const-string p1, "PurchaseParams.document is null for docId %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 113
    :cond_4
    sget-object p1, Lbll;->a:Lbll;

    .line 114
    invoke-interface {p1}, Lbln;->K()Lken;

    move-result-object p1

    new-instance v1, Lkes;

    .line 115
    invoke-virtual {v8}, Lchz;->c()Lciu;

    move-result-object v2

    iget-object v3, p0, Leml;->c:Leii;

    iget-object v3, v3, Leii;->c:Lhdc;

    invoke-direct {v1, v2, v3}, Lkes;-><init>(Lciu;Lhdc;)V

    invoke-virtual {v1, v0}, Lkes;->a(Ljava/lang/String;)Lkes;

    iget-object v0, p0, Leml;->b:Lckz;

    invoke-interface {v0}, Lckz;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkes;->b(Ljava/lang/String;)Lkes;

    invoke-virtual {v1}, Lkes;->a()Lker;

    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Lken;->a(Lker;)V

    return-void

    .line 117
    :cond_5
    iget-object p1, p0, Leml;->c:Leii;

    iget-object v0, p1, Leii;->c:Lhdc;

    if-nez v0, :cond_6

    new-array v0, v2, [Ljava/lang/Object;

    .line 118
    iget-object p1, p1, Leii;->b:Ljava/lang/String;

    aput-object p1, v0, v1

    const-string p1, "Request an installation with a document: docId %s"

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lbll;->a:Lbll;

    invoke-interface {p1}, Lbln;->U()Ljvc;

    move-result-object v1

    iget-object p1, p0, Leml;->c:Leii;

    iget-object v2, p1, Leii;->b:Ljava/lang/String;

    iget v3, p1, Leii;->g:I

    iget-object p1, p0, Leml;->b:Lckz;

    .line 120
    invoke-interface {p1}, Lckz;->c()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Leml;->d:Lagum;

    .line 121
    iget-object v5, p1, Lagum;->b:Ljava/lang/String;

    const/4 v6, 0x2

    const/4 v7, 0x0

    .line 122
    invoke-interface/range {v1 .. v8}, Ljvc;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILojt;Lchz;)V

    return-void

    .line 123
    :cond_6
    sget-object p1, Lbll;->a:Lbll;

    .line 124
    invoke-interface {p1}, Lbln;->U()Ljvc;

    move-result-object v1

    .line 125
    iget-object p1, p0, Leml;->c:Leii;

    iget-object p1, p1, Leii;->c:Lhdc;

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    .line 126
    iget-object p1, p1, Lohb;->l:Ljava/lang/String;

    .line 127
    iget-object v0, p0, Leml;->c:Leii;

    iget-object v0, v0, Leii;->c:Lhdc;

    invoke-virtual {v0}, Lhdc;->dM()Z

    move-result v0

    .line 128
    invoke-interface {v1, p1, v0}, Ljvc;->a(Ljava/lang/String;Z)V

    .line 129
    iget-object p1, p0, Leml;->c:Leii;

    iget-object p1, p1, Leii;->c:Lhdc;

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    .line 130
    iget-object v2, p1, Lohb;->l:Ljava/lang/String;

    .line 131
    iget-object p1, p0, Leml;->c:Leii;

    iget-object p1, p1, Leii;->c:Lhdc;

    invoke-virtual {p1}, Lhdc;->ar()Lohb;

    move-result-object p1

    .line 132
    iget v3, p1, Lohb;->c:I

    .line 133
    iget-object p1, p0, Leml;->b:Lckz;

    invoke-interface {p1}, Lckz;->b()Landroid/accounts/Account;

    move-result-object p1

    iget-object v4, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p1, p0, Leml;->c:Leii;

    iget-object p1, p1, Leii;->c:Lhdc;

    invoke-virtual {p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    iget-object p1, p0, Leml;->c:Leii;

    iget-object p1, p1, Leii;->c:Lhdc;

    .line 134
    invoke-virtual {p1}, Lhdc;->W()Lojt;

    move-result-object v7

    .line 135
    invoke-interface/range {v1 .. v8}, Ljvc;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILojt;Lchz;)V

    return-void
.end method

.method public final a(Lchz;Lahzf;IJJ[B)V
    .locals 0

    .line 141
    invoke-direct {p0, p2}, Leml;->a(Lahzf;)Lcgf;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcgf;->a(I)Lcgf;

    invoke-virtual {p2, p4, p5}, Lcgf;->a(J)Lcgf;

    invoke-virtual {p2, p6, p7}, Lcgf;->b(J)Lcgf;

    invoke-virtual {p2, p8}, Lcgf;->a([B)Lcgf;

    .line 142
    iget-object p2, p2, Lcgf;->a:Laicl;

    .line 143
    invoke-virtual {p1, p2}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method public final a(Lchz;Lahzf;Lcom/android/volley/VolleyError;JJ)V
    .locals 0

    .line 144
    invoke-direct {p0, p2}, Leml;->a(Lahzf;)Lcgf;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcgf;->a(Ljava/lang/Throwable;)Lcgf;

    invoke-virtual {p2, p4, p5}, Lcgf;->a(J)Lcgf;

    invoke-virtual {p2, p6, p7}, Lcgf;->b(J)Lcgf;

    .line 145
    iget-object p2, p2, Lcgf;->a:Laicl;

    .line 146
    invoke-virtual {p1, p2}, Lchz;->a(Laicl;)Lchz;

    return-void
.end method

.method public final a(Lemv;)V
    .locals 1

    .line 147
    iget-object v0, p0, Leml;->al:Lemv;

    if-nez v0, :cond_0

    iput-object p1, p0, Leml;->al:Lemv;

    const/16 p1, 0xd

    invoke-virtual {p0, p1}, Leir;->a(I)V

    return-void

    :cond_0
    const/16 p1, 0xe

    .line 148
    invoke-virtual {p0, p1}, Leir;->a(I)V

    const/4 p1, 0x0

    .line 149
    iput-object p1, p0, Leml;->al:Lemv;

    return-void
.end method

.method public final a(Ljava/lang/String;Lclw;Landroid/os/Bundle;Laghk;Ljava/lang/Boolean;Ljava/util/Map;Lchz;)V
    .locals 17

    .line 150
    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p7

    iput-object v1, v0, Leml;->ap:Laghk;

    .line 151
    sget-object v1, Lahzf;->aR:Lahzf;

    invoke-direct {v0, v2, v1}, Leml;->a(Lchz;Lahzf;)V

    invoke-static/range {p3 .. p3}, Leml;->j(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v14

    move-object/from16 v1, p6

    .line 152
    invoke-interface {v14, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 153
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v0, Leml;->an:J

    if-eqz p5, :cond_0

    .line 154
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "st"

    invoke-interface {v14, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    :cond_0
    iget-boolean v1, v0, Leml;->Y:Z

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "naf"

    invoke-interface {v14, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    :cond_1
    invoke-direct {v0, v14}, Leml;->a(Ljava/util/Map;)V

    .line 157
    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    invoke-static {v1}, Ladcx;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "capn"

    invoke-interface {v14, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    :cond_2
    iget-object v1, v0, Leml;->b:Lckz;

    iget-object v3, v0, Leml;->c:Leii;

    iget-object v4, v3, Leii;->b:Ljava/lang/String;

    iget-object v5, v3, Leii;->a:Lohv;

    iget v6, v3, Leii;->d:I

    iget-object v7, v3, Leii;->e:Ljava/lang/String;

    iget-object v8, v3, Leii;->n:Laguu;

    iget-object v9, v0, Leml;->ap:Laghk;

    iget v10, v3, Leii;->l:I

    iget v12, v3, Leii;->g:I

    iget v13, v3, Leii;->j:I

    new-instance v15, Lemr;

    invoke-direct {v15, v0, v2}, Lemr;-><init>(Leml;Lchz;)V

    new-instance v11, Lemo;

    invoke-direct {v11, v0, v2}, Lemo;-><init>(Leml;Lchz;)V

    move-object v2, v1

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, p1

    move-object v1, v11

    move-object/from16 v11, p2

    move-object/from16 v16, v1

    invoke-interface/range {v2 .. v16}, Lckz;->a(Ljava/lang/String;Lohv;ILjava/lang/String;Laguu;Laghk;Ljava/lang/String;ILclw;IILjava/util/Map;Lbaz;Lbba;)Lcli;

    move-result-object v1

    iput-object v1, v0, Leml;->ao:Lcli;

    const/4 v1, 0x1

    .line 159
    invoke-virtual {v0, v1, v1}, Leir;->b(II)V

    const-wide/16 v1, 0x0

    .line 160
    iput-wide v1, v0, Leml;->ar:J

    const/4 v1, 0x0

    iput-object v1, v0, Leml;->as:Lcli;

    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 8
    iget-object v0, p0, Leml;->ap:Laghk;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    add-int/lit8 v2, p1, -0x1

    if-eqz p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    iput-object v1, v0, Laghk;->e:Ljava/lang/Integer;

    iget p1, v0, Laghk;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v0, Laghk;->a:I

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 2

    .line 9
    .line 10
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "authAccount"

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    sget-object v1, Lbll;->a:Lbll;

    .line 13
    invoke-interface {v1}, Lbln;->B()Lclg;

    move-result-object v1

    invoke-interface {v1, v0}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    iput-object v0, p0, Leml;->b:Lckz;

    .line 14
    iget-object v0, p0, Landroid/support/v4/app/Fragment;->k:Landroid/os/Bundle;

    const-string v1, "CheckoutPurchaseSidecar.purchaseParams"

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Leii;

    iput-object v0, p0, Leml;->c:Leii;

    .line 16
    invoke-super {p0, p1}, Leir;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Leml;->c:Leii;

    iget v0, v0, Leii;->l:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0xe

    .line 2
    invoke-virtual {p0, v0}, Leir;->a(I)V

    return-void

    :cond_0
    const/16 v0, 0xd

    .line 3
    invoke-virtual {p0, v0}, Leir;->a(I)V

    return-void
.end method

.method public final e(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Leir;->e(Landroid/os/Bundle;)V

    iget-object v0, p0, Leml;->ap:Laghk;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "CheckoutPurchaseSidecar.authenticationInfo"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Leml;->d:Lagum;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "CheckoutPurchaseSidecar.cart"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 2
    sget-object v0, Lahht;->d:Lahht;

    const-string v1, "CheckoutPurchaseSidecar.changeSubscription"

    .line 3
    invoke-static {p1, v1, v0}, Lafnt;->a(Landroid/os/Bundle;Ljava/lang/String;Laflk;)V

    .line 4
    iget-object v0, p0, Leml;->ad:Lafvd;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "CheckoutPurchaseSidecar.prepareChallenge"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Leml;->ae:Lafvd;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "CheckoutPurchaseSidecar.completeChallenge"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Leml;->aa:Landroid/os/Bundle;

    const-string v1, "CheckoutPurchaseSidecar.extraPurchaseData"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Leml;->ab:Lagqr;

    invoke-static {v0}, Ltmb;->a(Lafob;)Ltmb;

    move-result-object v0

    const-string v1, "CheckoutPurchaseSidecar.post_acquisition_prompt"

    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    iget-object v0, p0, Leml;->ag:Lemj;

    const-string v1, "CheckoutPurchaseSidecar.checkoutPurchaseError"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Leml;->al:Lemv;

    const-string v1, "CheckoutPurchaseSidecar.giftEmailParams"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v0, p0, Leml;->Y:Z

    const-string v1, "CheckoutPurchaseSidecar.isNewPayingUser"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Leml;->Z:Leid;

    const-string v1, "CheckoutPurchaseSidecar.purchaseFlowConfig"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
