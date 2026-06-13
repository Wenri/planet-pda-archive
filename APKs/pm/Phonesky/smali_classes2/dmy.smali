.class public final Ldmy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldmp;


# instance fields
.field private final a:Lijv;

.field private final b:Lsoo;

.field private c:Ljava/util/List;

.field private d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lijv;Lsoo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmy;->a:Lijv;

    iput-object p2, p0, Ldmy;->b:Lsoo;

    return-void
.end method


# virtual methods
.method public final a(Ldmq;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Ldmy;->c:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 35
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lffb;->fj:Lacuw;

    .line 36
    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    const/4 v3, -0x1

    const-string v4, ";"

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v2, v4

    .line 38
    :try_start_0
    new-instance v6, Ldmx;

    invoke-direct {v6, v5}, Ldmx;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v5, v6}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Ldmy;->c:Ljava/util/List;

    .line 3
    :goto_2
    iget-object v0, p0, Ldmy;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Ldmy;->c:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldmx;

    iget-object v4, v3, Ldmx;->a:Ljava/lang/String;

    iget-object v5, p1, Ldmq;->a:Lhdc;

    invoke-virtual {v5}, Lhdc;->ar()Lohb;

    move-result-object v5

    .line 4
    iget-object v5, v5, Lohb;->l:Ljava/lang/String;

    .line 5
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    if-eqz v3, :cond_e

    .line 6
    iget v0, p1, Ldmq;->l:I

    const/4 v2, 0x1

    or-int/2addr v0, v2

    iput v0, p1, Ldmq;->l:I

    .line 7
    iget-object v0, v3, Ldmx;->a:Ljava/lang/String;

    iget-object v4, p1, Ldmq;->a:Lhdc;

    invoke-virtual {v4}, Lhdc;->ar()Lohb;

    move-result-object v4

    .line 8
    iget-object v4, v4, Lohb;->l:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 10
    iget v0, v3, Ldmx;->d:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_e

    .line 11
    iget-object v0, p1, Ldmq;->b:Lnet;

    iget v0, v0, Lnet;->d:I

    if-gez v0, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    .line 12
    iget-object v0, v3, Ldmx;->a:Ljava/lang/String;

    aput-object v0, p1, v1

    const-string v0, "Server thinks we have an asset that we don\'t have : %s"

    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 13
    :cond_4
    iget v1, v3, Ldmx;->c:I

    if-lez v1, :cond_5

    rem-int/2addr v0, v1

    .line 14
    :cond_5
    iget v1, v3, Ldmx;->b:I

    if-ge v0, v1, :cond_e

    .line 15
    iget-object v0, p1, Ldmq;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    .line 16
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    const-string v1, "com.android.chrome"

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 18
    iget-object v0, p0, Ldmy;->d:Ljava/lang/Integer;

    if-nez v0, :cond_6

    iget-object v0, p0, Ldmy;->b:Lsoo;

    invoke-virtual {v0}, Lsoo;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Ldmy;->d:Ljava/lang/Integer;

    .line 19
    :cond_6
    iget-object v0, p0, Ldmy;->d:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 20
    sget-object v1, Lffb;->fk:Lacuw;

    .line 21
    invoke-virtual {v1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lt v0, v1, :cond_7

    goto :goto_4

    :cond_7
    return-void

    .line 23
    :cond_8
    :goto_4
    iget v0, p1, Ldmq;->g:I

    and-int/lit8 v0, v0, -0x1d

    iput v0, p1, Ldmq;->g:I

    .line 24
    iget v1, v3, Ldmx;->d:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_9

    and-int/lit8 v0, v0, -0x3

    iput v0, p1, Ldmq;->g:I

    .line 25
    :cond_9
    iget-object v0, p0, Ldmy;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v4, 0xc0ed53

    invoke-interface {v0, v4, v5}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 26
    iget v0, p1, Ldmq;->g:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p1, Ldmq;->g:I

    .line 27
    :cond_a
    iget-object v0, p0, Ldmy;->a:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    const-wide/32 v4, 0xc05936

    invoke-interface {v0, v4, v5}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 28
    iget v0, p1, Ldmq;->g:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p1, Ldmq;->g:I

    .line 29
    :cond_b
    invoke-static {}, Lafci;->h()Z

    move-result v0

    if-nez v0, :cond_d

    iget v0, v3, Ldmx;->d:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_c

    iget-object v0, p1, Ldmq;->e:Lkes;

    sget-object v1, Lkev;->c:Lkev;

    invoke-virtual {v0, v1}, Lkes;->a(Lkev;)Lkes;

    goto :goto_5

    .line 31
    :cond_c
    iget-object v0, p1, Ldmq;->e:Lkes;

    sget-object v1, Lkev;->a:Lkev;

    invoke-virtual {v0, v1}, Lkes;->a(Lkev;)Lkes;

    .line 30
    :cond_d
    :goto_5
    iget-object p1, p1, Ldmq;->e:Lkes;

    const-string v0, "rapid_auto_update"

    invoke-virtual {p1, v0}, Lkes;->a(Ljava/lang/String;)Lkes;

    :cond_e
    :goto_6
    return-void
.end method
