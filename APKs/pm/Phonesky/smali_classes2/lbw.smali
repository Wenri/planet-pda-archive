.class public final Llbw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Labqa;

.field private b:Llby;


# direct methods
.method constructor <init>(Labqa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbw;->a:Labqa;

    return-void
.end method

.method public static a(Ljava/lang/Iterable;)J
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Labri;

    .line 2
    iget-wide v3, v2, Labri;->b:J

    .line 3
    iget-wide v5, v2, Labri;->c:J

    add-long/2addr v3, v5

    cmp-long v2, v3, v0

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v3

    goto :goto_0

    :cond_1
    return-wide v0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 6
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object p1, v1, p0

    const-string p0, "%s/%s"

    invoke-static {v0, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Llby;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 7
    invoke-static {p2, p1}, Llbw;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Llby;->c:Laeie;

    invoke-virtual {v0, p1}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    .line 8
    iget-object p0, p0, Llby;->d:Laeie;

    invoke-virtual {p0, p2}, Laeie;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final a()Llby;
    .locals 10

    .line 9
    iget-object v0, p0, Llbw;->a:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labrg;

    iget-object v1, p0, Llbw;->b:Llby;

    if-eqz v1, :cond_1

    iget v1, v1, Llby;->a:I

    .line 10
    iget v2, v0, Lafia;->af:I

    if-eqz v2, :cond_0

    goto :goto_0

    .line 40
    :cond_0
    sget-object v2, Laflw;->a:Laflw;

    .line 41
    invoke-virtual {v2, v0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v0}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v0, Lafia;->af:I

    :goto_0
    if-eq v1, v2, :cond_b

    .line 12
    :cond_1
    iget-object v1, v0, Labrg;->b:Lafko;

    invoke-interface {v1}, Lafko;->size()I

    move-result v1

    .line 13
    invoke-static {v1}, Laeie;->a(I)Laeid;

    move-result-object v1

    .line 14
    iget-object v2, v0, Labrg;->b:Lafko;

    invoke-interface {v2}, Lafko;->size()I

    move-result v2

    .line 15
    invoke-static {v2}, Laeie;->a(I)Laeid;

    move-result-object v2

    .line 16
    iget-object v3, v0, Labrg;->b:Lafko;

    .line 17
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labrj;

    iget-object v5, v4, Labrj;->d:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    new-array v4, v7, [Ljava/lang/Object;

    const-string v5, "Unset or empty channelGroup"

    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 19
    :cond_3
    iget-boolean v6, v4, Labrj;->b:Z

    if-nez v6, :cond_4

    goto :goto_2

    .line 29
    :cond_4
    iget-object v6, v4, Labrj;->c:Lafko;

    .line 30
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v5, v4, v7

    const-string v5, "Cannot specify all packages and explicit packages for channelGroup=%s"

    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 19
    :cond_5
    :goto_2
    iget-boolean v6, v4, Labrj;->b:Z

    if-nez v6, :cond_8

    .line 20
    iget-object v6, v4, Labrj;->c:Lafko;

    .line 21
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    new-array v4, v7, [Ljava/lang/Object;

    const-string v5, "Invalid notification policy missing allowAll or explicit package names."

    .line 22
    invoke-static {v5, v4}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 23
    :cond_6
    iget-object v6, v4, Labrj;->c:Lafko;

    .line 24
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_7

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "Cannot specify empty package name"

    invoke-static {v9, v8}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v5, v8}, Llbw;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v4, Labrj;->e:Lafko;

    invoke-virtual {v1, v8, v9}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    goto :goto_3

    .line 27
    :cond_8
    iget-object v4, v4, Labrj;->e:Lafko;

    .line 28
    invoke-virtual {v2, v5, v4}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    goto :goto_1

    .line 31
    :cond_9
    new-instance v3, Llby;

    .line 32
    iget v4, v0, Lafia;->af:I

    if-eqz v4, :cond_a

    goto :goto_4

    .line 38
    :cond_a
    sget-object v4, Laflw;->a:Laflw;

    .line 39
    invoke-virtual {v4, v0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v4

    invoke-interface {v4, v0}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v4

    iput v4, v0, Lafia;->af:I

    .line 34
    :goto_4
    iget-object v0, v0, Labrg;->a:Lafko;

    .line 35
    invoke-static {v0}, Laeiq;->a(Ljava/util/Collection;)Laeiq;

    move-result-object v0

    invoke-virtual {v1}, Laeid;->a()Laeie;

    move-result-object v1

    invoke-virtual {v2}, Laeid;->a()Laeie;

    move-result-object v2

    invoke-direct {v3, v4, v0, v1, v2}, Llby;-><init>(ILaeiq;Laeie;Laeie;)V

    .line 36
    iput-object v3, p0, Llbw;->b:Llby;

    .line 37
    :cond_b
    iget-object v0, p0, Llbw;->b:Llby;

    return-object v0
.end method
