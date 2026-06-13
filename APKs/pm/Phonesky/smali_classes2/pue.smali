.class public final synthetic Lpue;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


# instance fields
.field private final a:Lcom/google/android/finsky/setup/VpaService;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setup/VpaService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpue;->a:Lcom/google/android/finsky/setup/VpaService;

    iput-object p2, p0, Lpue;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpue;->a:Lcom/google/android/finsky/setup/VpaService;

    iget-object v1, p0, Lpue;->b:Ljava/lang/String;

    check-cast p1, Laguh;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    .line 2
    iget-object v4, p1, Laguh;->b:[Laguf;

    array-length v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Retrieved %d preloads."

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v5, v0, Lcom/google/android/finsky/setup/VpaService;->t:Z

    .line 3
    iget-object v3, p1, Laguh;->a:Laguf;

    if-nez v3, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    iget v4, v3, Laguf;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v3, Laguf;->b:I

    iput v5, v3, Laguf;->j:I

    .line 9
    iget-object v4, v3, Laguf;->l:Loit;

    if-nez v4, :cond_1

    new-instance v4, Loit;

    invoke-direct {v4}, Loit;-><init>()V

    iput-object v4, v3, Laguf;->l:Loit;

    .line 10
    :cond_1
    iget-object v4, v3, Laguf;->l:Loit;

    .line 11
    iget-object v4, v4, Loit;->f:Ljava/lang/String;

    .line 12
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v3, Laguf;->l:Loit;

    iget-object v6, v3, Laguf;->c:Lohv;

    iget-object v6, v6, Lohv;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Loit;->c(Ljava/lang/String;)Loit;

    .line 13
    :cond_2
    iget-object v4, v0, Lcom/google/android/finsky/setup/VpaService;->n:Lpsp;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    .line 15
    iget-object v7, v3, Laguf;->c:Lohv;

    iget-object v7, v7, Lohv;->a:Ljava/lang/String;

    aput-object v7, v6, v5

    iget v7, v3, Laguf;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "Requesting preload config of %s:%d"

    .line 17
    invoke-static {v7, v6}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v6, v2, [Laguf;

    aput-object v3, v6, v5

    .line 19
    new-instance v3, Lpva;

    invoke-direct {v3, v1}, Lpva;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v3}, Lajkv;->a([Ljava/lang/Object;Ltnl;)Ljava/util/List;

    move-result-object v3

    .line 20
    invoke-virtual {v4, v3}, Lpsp;->a(Ljava/util/List;)V

    .line 3
    :goto_0
    iget-object v3, p1, Laguh;->b:[Laguf;

    array-length v3, v3

    if-lez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    sput-boolean v3, Lcom/google/android/finsky/setup/VpaService;->b:Z

    .line 4
    invoke-static {}, Lafci;->j()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, Lcom/google/android/finsky/setup/VpaService;->j:Landroid/content/Context;

    invoke-static {v3}, Lhbq;->b(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p1, Laguh;->b:[Laguf;

    array-length v4, v3

    :goto_2
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    .line 5
    iget v7, v6, Laguf;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Laguf;->b:I

    iput-boolean v2, v6, Laguf;->f:Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 6
    :cond_4
    iget-object v3, v0, Lcom/google/android/finsky/setup/VpaService;->c:Lpqn;

    iget-object v4, p1, Laguh;->b:[Laguf;

    invoke-virtual {v3, v4}, Lpqn;->a([Laguf;)Lpql;

    move-result-object v3

    iget-object v3, v3, Lpql;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/google/android/finsky/setup/VpaService;->a(Z)V

    iget-object v2, p1, Laguh;->b:[Laguf;

    iget-object p1, p1, Laguh;->c:[Lague;

    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/finsky/setup/VpaService;->a(Ljava/lang/String;[Laguf;[Lague;)V

    invoke-virtual {v0}, Lcom/google/android/finsky/setup/VpaService;->b()V

    return-void
.end method
