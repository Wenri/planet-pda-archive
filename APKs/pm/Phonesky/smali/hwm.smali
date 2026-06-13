.class public final Lhwm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Laehv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lhud;)I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lhud;->d:Lhuf;

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lhuf;->i:Lhuf;

    .line 4
    :cond_0
    iget-object p0, p0, Lhud;->c:Lhub;

    if-nez p0, :cond_1

    .line 5
    sget-object p0, Lhub;->g:Lhub;

    .line 6
    :cond_1
    iget p0, p0, Lhub;->d:I

    invoke-static {p0}, Lhul;->a(I)Lhul;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lhul;->a:Lhul;

    .line 7
    :cond_2
    sget-object v1, Lhul;->d:Lhul;

    if-ne p0, v1, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    .line 8
    :goto_0
    invoke-static {v0, p0}, Lhwm;->a(Lhuf;Z)I

    move-result p0

    return p0
.end method

.method public static a(Lhuf;Z)I
    .locals 4

    .line 13
    .line 14
    iget v0, p0, Lhuf;->b:I

    invoke-static {v0}, Lhus;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Unexpected downloadStatus"

    .line 24
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :pswitch_0
    const/16 p0, 0x1ea

    return p0

    .line 15
    :pswitch_1
    iget p1, p0, Lhuf;->c:I

    invoke-static {p1}, Lhui;->a(I)Lhui;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lhui;->a:Lhui;

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_6

    const/4 p0, 0x5

    if-eq p1, p0, :cond_5

    const/4 p0, 0x6

    if-eq p1, p0, :cond_4

    const/4 p0, 0x7

    if-eq p1, p0, :cond_3

    const/16 p0, 0xd

    if-eq p1, p0, :cond_2

    const/16 p0, 0x10

    return p0

    :cond_2
    const/16 p0, 0xc7

    return p0

    :cond_3
    const/16 p0, 0x1ec

    return p0

    :cond_4
    const/16 p0, 0xc6

    return p0

    :cond_5
    const/16 p0, 0x1ef

    return p0

    .line 17
    :cond_6
    iget p0, p0, Lhuf;->d:I

    return p0

    :pswitch_2
    const/16 p0, 0xc8

    return p0

    :pswitch_3
    const/16 p0, 0xc0

    return p0

    .line 21
    :pswitch_4
    iget p0, p0, Lhuf;->e:I

    invoke-static {p0}, Lhus;->b(I)I

    move-result p0

    if-nez p0, :cond_7

    const/4 p0, 0x1

    :cond_7
    add-int/lit8 v2, p0, -0x1

    if-eqz p0, :cond_c

    if-eq v2, v1, :cond_b

    const/4 p0, 0x2

    if-eq v2, p0, :cond_9

    const/4 p0, 0x3

    if-eq v2, p0, :cond_8

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "Unexpected queueing reason"

    .line 22
    invoke-static {p1, p0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_8
    const/16 p0, 0xc2

    return p0

    :cond_9
    if-eqz p1, :cond_a

    const/16 p0, 0xc3

    return p0

    :cond_a
    const/16 p0, 0xc4

    return p0

    :cond_b
    const/16 p0, 0xbe

    return p0

    .line 25
    :cond_c
    throw v3

    .line 26
    :cond_d
    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lafjy;)J
    .locals 5

    .line 28
    invoke-virtual {p0}, Lafjy;->z()Lhuf;

    move-result-object v0

    iget-object v0, v0, Lhuf;->h:Lafko;

    invoke-static {v0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lhwb;->a:Lj$/util/function/ToLongFunction;

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->mapToLong(Lj$/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/LongStream;->sum()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    invoke-virtual {p0}, Lafjy;->y()Lhub;

    move-result-object p0

    invoke-static {p0}, Lhwm;->a(Lhub;)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method

.method public static a(Lhub;)J
    .locals 2

    .line 29
    iget-object p0, p0, Lhub;->b:Lafko;

    invoke-static {p0}, Lj$/util/Collection$$Dispatch;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lhwc;->a:Lj$/util/function/ToLongFunction;

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->mapToLong(Lj$/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    move-result-object p0

    invoke-interface {p0}, Lj$/util/stream/LongStream;->sum()J

    move-result-wide v0

    return-wide v0
.end method

.method public static a(Lhui;)Lhud;
    .locals 2

    .line 30
    sget-object v0, Lhud;->e:Lhud;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    sget-object v1, Lhuf;->i:Lhuf;

    invoke-virtual {v1}, Lafjz;->i()Lafjy;

    move-result-object v1

    invoke-virtual {v1, p0}, Lafjy;->a(Lhui;)Lafjy;

    invoke-virtual {v0, v1}, Lafjy;->e(Lafjy;)Lafjy;

    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Lhud;

    return-object p0
.end method

.method public static a(Ldrd;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Empty DFE URL"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    :cond_0
    invoke-interface {p0}, Ldrd;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-static {p0, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lnir;ZZ)Ljava/lang/String;
    .locals 9

    .line 33
    sget-object v0, Lcle;->h:Lacuw;

    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sget-object v2, Lcle;->a:Lacuw;

    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v1

    sget-object v3, Lcle;->L:Lacuw;

    invoke-virtual {v3}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Lcle;->M:Lacuw;

    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcle;->N:Lacuw;

    invoke-virtual {v5}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p3, :cond_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_0
    const-string p2, "RequestQos"

    const-string p3, "enable_latency_tolerant_qos_all_endpoints"

    invoke-interface {p1, p2, p3}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_6

    const/16 p3, 0x3f

    invoke-static {p3}, Laeet;->a(C)Laeet;

    move-result-object p3

    invoke-virtual {p3, p0}, Laeet;->a(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    sget-object v7, Lhwm;->a:Laehv;

    if-nez v7, :cond_3

    const-string v7, "enable_latency_tolerant_qos_endpoints"

    invoke-interface {p1, p2, v7}, Lnir;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltkp;->a(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Laehv;->a([Ljava/lang/Object;)Laehv;

    move-result-object p1

    sput-object p1, Lhwm;->a:Laehv;

    :cond_3
    sget-object p1, Lhwm;->a:Laehv;

    invoke-virtual {p1}, Laehv;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    check-cast p1, Laell;

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v7, "/"

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_5

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v7}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 34
    :cond_5
    invoke-virtual {v7, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 33
    :goto_1
    invoke-virtual {p3, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    if-nez v2, :cond_8

    if-nez v3, :cond_8

    if-nez v4, :cond_8

    if-nez v5, :cond_8

    if-nez v1, :cond_8

    return-object p0

    :cond_8
    :goto_3
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    if-eqz v1, :cond_9

    const-string p1, "nocache_qos"

    const-string p2, "lt"

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_9
    if-eqz v0, :cond_a

    sget-object p1, Lcle;->h:Lacuw;

    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "ipCountryOverride"

    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    if-eqz v2, :cond_b

    sget-object p1, Lcle;->a:Lacuw;

    invoke-virtual {p1}, Lacuw;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "mccmncOverride"

    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    const-string p1, "true"

    if-eqz v3, :cond_c

    const-string p2, "skipCache"

    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    if-eqz v4, :cond_d

    const-string p2, "showStagingData"

    invoke-virtual {p0, p2, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    if-eqz v5, :cond_e

    const-string p1, "p13n"

    const-string p2, "false"

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_e
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Laesq;Ljava/lang/String;)V
    .locals 1

    .line 35
    new-instance v0, Lhwe;

    invoke-direct {v0, p1}, Lhwe;-><init>(Ljava/lang/String;)V

    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static a(Lchz;Landroid/content/Intent;Z)V
    .locals 6

    .line 36
    new-instance v0, Lcgj;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcgj;-><init>(I)V

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcgj;->a(Ljava/lang/String;)Lcgj;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    sget-object v3, Lahzj;->e:Lahzj;

    invoke-virtual {v3}, Lafjz;->i()Lafjy;

    move-result-object v3

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lahzj;

    iget v5, v4, Lahzj;->a:I

    or-int/2addr v5, v2

    iput v5, v4, Lahzj;->a:I

    iput v2, v4, Lahzj;->b:I

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object v4, v3, Lafjy;->a:Lafjz;

    check-cast v4, Lahzj;

    iget v5, v4, Lahzj;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lahzj;->a:I

    iput-boolean p2, v4, Lahzj;->d:Z

    if-eq p1, v2, :cond_1

    invoke-virtual {v3}, Lafjy;->n()V

    iget-object p1, v3, Lafjy;->a:Lafjz;

    check-cast p1, Lahzj;

    iget p2, p1, Lahzj;->a:I

    or-int/2addr p2, v1

    iput p2, p1, Lahzj;->a:I

    iput v2, p1, Lahzj;->c:I

    :cond_1
    iget-object p1, v0, Lcgj;->a:Lafjy;

    invoke-virtual {p1}, Lafjy;->n()V

    iget-object p1, p1, Lafjy;->a:Lafjz;

    check-cast p1, Lahze;

    invoke-virtual {v3}, Lafjy;->t()Laflk;

    move-result-object p2

    check-cast p2, Lafjz;

    check-cast p2, Lahzj;

    iput-object p2, p1, Lahze;->r:Lahzj;

    iget p2, p1, Lahze;->a:I

    const/high16 v1, 0x10000

    or-int/2addr p2, v1

    iput p2, p1, Lahze;->a:I

    invoke-virtual {p0, v0}, Lchz;->a(Lcgj;)Lchz;

    return-void
.end method

.method public static a(I)Z
    .locals 1

    const/16 v0, 0xc8

    if-lt p0, v0, :cond_0

    const/16 v0, 0x12c

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Lchz;)Z
    .locals 1

    .line 38
    if-eqz p0, :cond_0

    iget-object p0, p0, Lchz;->a:Ljava/lang/String;

    const-string v0, "deep_link"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lhud;)J
    .locals 2

    .line 1
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lafjz;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafjy;

    invoke-virtual {v0, p0}, Lafjy;->a(Lafjz;)Lafjy;

    invoke-static {v0}, Lhwm;->a(Lafjy;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static b(I)Z
    .locals 1

    .line 2
    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    if-eq v0, p0, :cond_0

    const/4 p0, 0x4

    if-eq v0, p0, :cond_0

    const/4 p0, 0x6

    if-eq v0, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static c(I)Z
    .locals 2

    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    if-eq v0, p0, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static d(I)Z
    .locals 1

    invoke-static {p0}, Lhwm;->c(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
