.class final Llyj;
.super Llxw;
.source "SourceFile"

# interfaces
.implements Lmdd;


# instance fields
.field private final g:Ljava/lang/String;

.field private h:Ljava/text/DateFormat;

.field private i:Ljava/util/Locale;

.field private j:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Ltjy;Lmek;Lcim;Lmld;Lchz;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-class v7, Lmdc;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    move-object v6, p4

    invoke-direct/range {v0 .. v7}, Llxw;-><init>(Landroid/content/Context;Ltjy;Lmek;Lmld;Lchz;Lcim;Ljava/lang/Class;)V

    .line 2
    iput-object p7, p0, Llyj;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Llxw;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Llyj;->j:Z

    return-void
.end method

.method public final synthetic a(Ljava/lang/Object;I)V
    .locals 11

    .line 2
    check-cast p1, Lmdc;

    .line 3
    new-instance v0, Lmde;

    invoke-direct {v0}, Lmde;-><init>()V

    .line 4
    iget-boolean v1, p0, Llyj;->j:Z

    iput-boolean v1, v0, Lmde;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v2, :cond_0

    const/4 v3, 0x2

    if-eq p2, v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    iput-boolean v3, p0, Llyj;->j:Z

    .line 5
    iget-object v3, p0, Llyj;->f:Lagtn;

    invoke-static {v3}, Lmek;->b(Lagtn;)J

    move-result-wide v3

    iput-wide v3, v0, Lmde;->a:J

    iget-object v5, p0, Llyj;->a:Landroid/content/res/Resources;

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v6, v1

    const v3, 0x7f13043b

    invoke-virtual {v5, v3, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lmde;->c:Ljava/lang/String;

    const/4 v3, 0x4

    if-ne p2, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 6
    :goto_1
    iput-boolean v3, v0, Lmde;->b:Z

    const-wide/16 v3, 0x0

    if-ne p2, v2, :cond_2

    .line 7
    sget-object v5, Lffc;->cz:Lffn;

    iget-object v6, p0, Llyj;->g:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object v5

    invoke-virtual {v5}, Lffq;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-ltz v7, :cond_2

    .line 8
    iput-wide v5, v0, Lmde;->a:J

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    .line 9
    :goto_2
    iget-object v6, p0, Llyj;->f:Lagtn;

    .line 10
    iget-object v7, v6, Lagtn;->b:Lagtx;

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    iget-object v9, v7, Lagtx;->b:Lafmu;

    if-nez v9, :cond_3

    goto :goto_3

    .line 22
    :cond_3
    iget-wide v9, v7, Lagtx;->a:J

    cmp-long v7, v9, v3

    if-lez v7, :cond_4

    .line 23
    new-instance v8, Ljava/util/Date;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, v6, Lagtn;->b:Lagtx;

    iget-object v4, v4, Lagtx;->b:Lafmu;

    .line 24
    iget-wide v6, v4, Lafmu;->a:J

    .line 25
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    invoke-direct {v8, v3, v4}, Ljava/util/Date;-><init>(J)V

    :cond_4
    :goto_3
    if-nez v8, :cond_5

    goto :goto_5

    .line 14
    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    iget-object v4, p0, Llyj;->h:Ljava/text/DateFormat;

    if-eqz v4, :cond_6

    iget-object v4, p0, Llyj;->i:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_6
    iput-object v3, p0, Llyj;->i:Ljava/util/Locale;

    .line 15
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x12

    if-lt v4, v6, :cond_7

    const-string v4, "yMd"

    .line 16
    invoke-static {v3, v4}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_7
    const-string v4, "M/d/yyyy"

    .line 17
    :goto_4
    new-instance v6, Ljava/text/SimpleDateFormat;

    invoke-direct {v6, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v6, p0, Llyj;->h:Ljava/text/DateFormat;

    .line 18
    :cond_8
    iget-object v3, p0, Llyj;->h:Ljava/text/DateFormat;

    .line 19
    invoke-virtual {v3, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Llyj;->a:Landroid/content/res/Resources;

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v3, v6, v1

    const v7, 0x7f130438

    invoke-virtual {v4, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lmde;->d:Ljava/lang/String;

    iget-object v4, p0, Llyj;->a:Landroid/content/res/Resources;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v1

    const v1, 0x7f130439

    invoke-virtual {v4, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmde;->e:Ljava/lang/String;

    .line 12
    :goto_5
    iget-object v1, p0, Llyj;->e:Lcim;

    invoke-interface {p1, v0, p0, v1}, Lmdc;->a(Lmde;Lmdd;Lcim;)V

    iget-object v0, p0, Llyj;->e:Lcim;

    invoke-interface {v0, p1}, Lcim;->a(Lcim;)V

    .line 13
    iget-boolean p1, p0, Llyj;->j:Z

    if-eqz p1, :cond_9

    goto :goto_6

    :cond_9
    if-eqz v5, :cond_a

    :goto_6
    invoke-virtual {p0, p2}, Llxw;->a(I)V

    :cond_a
    return-void
.end method

.method public final a(Lmdc;)V
    .locals 2

    .line 29
    iget-object v0, p0, Llyj;->d:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x1af6

    .line 30
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 31
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 32
    iget-object p1, p0, Llyj;->c:Lmld;

    iget-object v0, p0, Llyj;->d:Lchz;

    invoke-interface {p1, v0}, Lmld;->j(Lchz;)V

    return-void
.end method

.method public final b()I
    .locals 1

    const v0, 0x7f0e02da

    return v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
