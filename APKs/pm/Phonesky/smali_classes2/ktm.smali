.class public final Lktm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkyt;

.field public final c:Landroid/content/SharedPreferences;

.field private final d:Labqa;

.field private e:Lkto;


# direct methods
.method constructor <init>(Landroid/content/Context;Labqa;Lkyt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lktm;->a:Landroid/content/Context;

    iput-object p2, p0, Lktm;->d:Labqa;

    iput-object p3, p0, Lktm;->b:Lkyt;

    const-string p2, "aiaHintThrottleChecks"

    const/4 p3, 0x0

    .line 2
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lktm;->c:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final a()Lkto;
    .locals 15

    .line 1
    iget-object v0, p0, Lktm;->d:Labqa;

    invoke-interface {v0}, Labqa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labrf;

    iget-object v1, p0, Lktm;->e:Lkto;

    if-eqz v1, :cond_1

    iget v1, v1, Lkto;->a:I

    .line 2
    iget v2, v0, Lafia;->af:I

    if-eqz v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v2, Laflw;->a:Laflw;

    .line 6
    invoke-virtual {v2, v0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v2

    invoke-interface {v2, v0}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v2

    iput v2, v0, Lafia;->af:I

    :goto_0
    if-ne v1, v2, :cond_1

    goto/16 :goto_6

    .line 7
    :cond_1
    iget-object v1, v0, Labrf;->d:Lafko;

    invoke-interface {v1}, Lafko;->size()I

    move-result v1

    .line 8
    invoke-static {v1}, Laeie;->a(I)Laeid;

    move-result-object v1

    .line 9
    iget-wide v2, v0, Labrf;->b:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    cmp-long v7, v2, v4

    if-gtz v7, :cond_2

    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "Unset min required disk space KB"

    .line 10
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide v9, v4

    goto :goto_1

    :cond_2
    move-wide v9, v2

    .line 11
    :goto_1
    iget-wide v2, v0, Labrf;->c:J

    cmp-long v7, v2, v4

    if-gtz v7, :cond_3

    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "Unset cleanup required disk space KB"

    .line 12
    invoke-static {v3, v2}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide v11, v4

    goto :goto_2

    :cond_3
    move-wide v11, v2

    .line 13
    :goto_2
    iget-object v2, v0, Labrf;->d:Lafko;

    .line 14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Labre;

    .line 15
    iget-object v7, v3, Labre;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    new-array v3, v6, [Ljava/lang/Object;

    const-string v7, "Empty policy calling package name."

    invoke-static {v7, v3}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 17
    :cond_4
    iget-wide v7, v3, Labre;->e:J

    const/4 v13, 0x1

    cmp-long v14, v7, v4

    if-lez v14, :cond_a

    .line 18
    iget v7, v3, Labre;->c:I

    if-lez v7, :cond_9

    .line 19
    iget-object v7, v3, Labre;->f:Labrh;

    if-nez v7, :cond_5

    .line 20
    sget-object v7, Labrh;->d:Labrh;

    .line 21
    :cond_5
    iget v7, v7, Labrh;->b:I

    if-lez v7, :cond_8

    .line 22
    iget-object v7, v3, Labre;->f:Labrh;

    if-nez v7, :cond_6

    .line 23
    sget-object v7, Labrh;->d:Labrh;

    .line 24
    :cond_6
    iget v7, v7, Labrh;->c:I

    if-lez v7, :cond_7

    .line 25
    iget-object v7, v3, Labre;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v1, v7, v3}, Laeid;->a(Ljava/lang/Object;Ljava/lang/Object;)Laeid;

    goto :goto_3

    :cond_7
    new-array v7, v13, [Ljava/lang/Object;

    .line 28
    iget-object v3, v3, Labre;->b:Ljava/lang/String;

    aput-object v3, v7, v6

    const-string v3, "Invalid calling throttle duration package=%s"

    .line 30
    invoke-static {v3, v7}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    new-array v7, v13, [Ljava/lang/Object;

    .line 33
    iget-object v3, v3, Labre;->b:Ljava/lang/String;

    aput-object v3, v7, v6

    const-string v3, "Invalid calling throttle allowed apps package=%s"

    .line 35
    invoke-static {v3, v7}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    new-array v7, v13, [Ljava/lang/Object;

    .line 38
    iget-object v3, v3, Labre;->b:Ljava/lang/String;

    aput-object v3, v7, v6

    const-string v3, "Invalid calling foreground ttl package=%s"

    .line 39
    invoke-static {v3, v7}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    new-array v7, v13, [Ljava/lang/Object;

    .line 41
    iget-object v3, v3, Labre;->b:Ljava/lang/String;

    aput-object v3, v7, v6

    const-string v3, "Invalid calling app quota package=%s"

    .line 42
    invoke-static {v3, v7}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 43
    :cond_b
    new-instance v2, Lkto;

    .line 44
    iget v3, v0, Lafia;->af:I

    if-eqz v3, :cond_c

    :goto_4
    move v8, v3

    goto :goto_5

    .line 48
    :cond_c
    sget-object v3, Laflw;->a:Laflw;

    .line 49
    invoke-virtual {v3, v0}, Laflw;->a(Ljava/lang/Object;)Lafmh;

    move-result-object v3

    invoke-interface {v3, v0}, Lafmh;->a(Ljava/lang/Object;)I

    move-result v3

    iput v3, v0, Lafia;->af:I

    goto :goto_4

    .line 46
    :goto_5
    invoke-virtual {v1}, Laeid;->a()Laeie;

    move-result-object v13

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, Lkto;-><init>(IJJLaeie;)V

    .line 47
    iput-object v2, p0, Lktm;->e:Lkto;

    .line 4
    :goto_6
    iget-object v0, p0, Lktm;->e:Lkto;

    return-object v0
.end method
