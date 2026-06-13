.class public final Lgoc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ltkr;

.field private final b:Lijv;


# direct methods
.method public constructor <init>(Ltkr;Lijv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgoc;->a:Ltkr;

    iput-object p2, p0, Lgoc;->b:Lijv;

    return-void
.end method


# virtual methods
.method public final a(Lhdc;Landroid/content/res/Resources;)Lgpc;
    .locals 12

    .line 1
    invoke-virtual {p1}, Lhdc;->j()I

    move-result v0

    invoke-static {v0}, Lohy;->a(I)I

    move-result v0

    invoke-virtual {p1}, Lhdc;->Q()Z

    move-result v1

    new-instance v2, Lgpc;

    invoke-direct {v2}, Lgpc;-><init>()V

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/16 v6, 0x40

    const/4 v7, 0x5

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    if-eq v0, v7, :cond_0

    if-eq v0, v6, :cond_0

    if-eqz v1, :cond_12

    :cond_0
    if-eq v0, v5, :cond_12

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lhdc;->O()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lgpc;->g:Ljava/lang/CharSequence;

    iput-object v9, v2, Lgpc;->f:Lahqi;

    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1}, Lhdc;->P()Lhdc;

    move-result-object v1

    invoke-virtual {v1}, Lhdc;->n()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/2addr v10, v5

    iput-boolean v10, v2, Lgpc;->b:Z

    invoke-virtual {v1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, Lgpc;->g:Ljava/lang/CharSequence;

    sget-object v10, Lahqn;->a:Lahqn;

    invoke-virtual {v1, v10}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_2

    goto :goto_0

    .line 25
    :cond_2
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lahqi;

    iput-object v10, v2, Lgpc;->f:Lahqi;

    invoke-static {}, Lmli;->a()Z

    move-result v10

    if-eqz v10, :cond_4

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "transition_generic_circle::"

    .line 26
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lgpc;->c:Ljava/lang/String;

    goto :goto_1

    .line 24
    :cond_3
    :goto_0
    iput-object v9, v2, Lgpc;->f:Lahqi;

    :cond_4
    :goto_1
    if-eq v0, v7, :cond_5

    if-eq v0, v6, :cond_5

    const/16 v1, 0x2c

    if-ne v0, v1, :cond_7

    :cond_5
    if-ne v0, v7, :cond_6

    .line 4
    invoke-virtual {p1}, Lhdc;->dp()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 23
    :cond_6
    invoke-virtual {p1}, Lhdc;->do()Ljava/lang/String;

    move-result-object v1

    .line 4
    :goto_2
    iput-object v1, v2, Lgpc;->d:Ljava/lang/CharSequence;

    :cond_7
    if-eq v0, v4, :cond_8

    if-eq v0, v3, :cond_8

    if-eq v0, v7, :cond_8

    if-eq v0, v6, :cond_8

    goto :goto_6

    :cond_8
    if-eq v0, v4, :cond_c

    if-eq v0, v3, :cond_c

    if-ne v0, v7, :cond_9

    goto :goto_3

    :cond_9
    if-eq v0, v6, :cond_a

    goto :goto_4

    .line 13
    :cond_a
    :goto_3
    invoke-virtual {p1}, Lhdc;->av()Lohl;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p1}, Lhdc;->av()Lohl;

    move-result-object v1

    .line 14
    iget-object v1, v1, Lohl;->c:Ljava/lang/String;

    goto :goto_5

    :cond_b
    :goto_4
    move-object v1, v9

    goto :goto_5

    .line 21
    :cond_c
    invoke-virtual {p1}, Lhdc;->as()Logx;

    move-result-object v1

    iget-object v1, v1, Logx;->a:Lokh;

    .line 22
    iget-object v1, v1, Lokh;->e:Ljava/lang/String;

    .line 15
    :goto_5
    invoke-virtual {p1}, Lhdc;->aI()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 16
    :try_start_0
    iget-object v3, p0, Lgoc;->a:Ltkr;

    invoke-virtual {v3, v1}, Ltkr;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lgpc;->e:Ljava/lang/CharSequence;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v1

    new-array v3, v8, [Ljava/lang/Object;

    const-string v4, "Cannot parse ISO 8601 date"

    .line 28
    invoke-static {v1, v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v9, v2, Lgpc;->e:Ljava/lang/CharSequence;

    goto :goto_6

    .line 17
    :cond_d
    iput-object v9, v2, Lgpc;->e:Ljava/lang/CharSequence;

    .line 5
    :goto_6
    iget-object v1, p0, Lgoc;->b:Lijv;

    invoke-interface {v1}, Lijv;->a()Lijy;

    move-result-object v1

    const-wide/32 v3, 0xc0c3d5

    invoke-interface {v1, v3, v4}, Lijy;->a(J)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    if-ne v0, v6, :cond_11

    .line 7
    invoke-virtual {p1}, Lhdc;->dx()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lgpc;->i:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Lhdc;->dv()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p1}, Lhdc;->dw()Laglx;

    move-result-object v1

    iget-object v9, v1, Laglx;->e:Ljava/lang/String;

    :cond_f
    invoke-virtual {p1}, Lhdc;->dD()Z

    move-result p1

    if-eqz p1, :cond_10

    new-array p1, v5, [Ljava/lang/Object;

    aput-object v9, p1, v8

    const v1, 0x7f130020

    invoke-virtual {p2, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_10
    iput-object v9, v2, Lgpc;->j:Ljava/lang/String;

    .line 6
    :cond_11
    :goto_7
    iput v0, v2, Lgpc;->h:I

    return-object v2

    .line 27
    :cond_12
    iput-boolean v5, v2, Lgpc;->a:Z

    return-object v2
.end method
