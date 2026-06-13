.class public final Lgtc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lbpp;

.field private final b:Landroid/content/Context;

.field private final c:Lcuv;

.field private final d:Lijv;

.field private final e:Lmvb;

.field private final f:Llvk;

.field private final g:Llut;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbpp;Lcuv;Lijv;Lmvb;Llvk;Llut;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgtc;->b:Landroid/content/Context;

    iput-object p2, p0, Lgtc;->a:Lbpp;

    iput-object p3, p0, Lgtc;->c:Lcuv;

    iput-object p4, p0, Lgtc;->d:Lijv;

    iput-object p5, p0, Lgtc;->e:Lmvb;

    .line 2
    iput-object p6, p0, Lgtc;->f:Llvk;

    iput-object p7, p0, Lgtc;->g:Llut;

    return-void
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    .line 2
    new-instance v1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    const/16 v2, 0x11

    .line 4
    invoke-virtual {v0, v1, p0, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v0
.end method

.method private final a()Llur;
    .locals 2

    .line 5
    iget-object v0, p0, Lgtc;->g:Llut;

    iget-object v1, p0, Lgtc;->a:Lbpp;

    invoke-interface {v1}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v1

    invoke-interface {v0, v1}, Llut;->a(Landroid/accounts/Account;)Llur;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 6
    const-string v0, "com.google.android.videos"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static a(Loon;)Z
    .locals 0

    .line 7
    .line 8
    iget-object p0, p0, Loon;->a:Ljava/lang/String;

    .line 9
    invoke-static {p0}, Lgtc;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgtc;->c:Lcuv;

    invoke-virtual {v0, p1}, Lcuv;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public final a(Lhdc;Loon;Z)Lgtf;
    .locals 3

    .line 10
    new-instance v0, Lgtf;

    invoke-direct {v0}, Lgtf;-><init>()V

    .line 11
    iget-object v1, p2, Loon;->a:Ljava/lang/String;

    .line 12
    iput-object v1, v0, Lgtf;->a:Ljava/lang/String;

    .line 13
    iget-object v1, p2, Loon;->e:Ljava/lang/String;

    .line 14
    iput-object v1, v0, Lgtf;->b:Ljava/lang/String;

    .line 15
    iget-object v1, p2, Loon;->f:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lgtf;->c:Ljava/lang/String;

    .line 17
    invoke-static {p2}, Lgtc;->a(Loon;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-nez p3, :cond_3

    .line 19
    invoke-virtual {p0, p1}, Lgtc;->f(Lhdc;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 20
    iget-object p3, p2, Loon;->g:Ljava/lang/String;

    .line 21
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 22
    invoke-virtual {p0, p1}, Lgtc;->f(Lhdc;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 23
    invoke-virtual {p1}, Lhdc;->aH()[Loib;

    move-result-object p1

    invoke-static {p1}, Lmvb;->a([Loib;)I

    move-result p3

    if-eqz p3, :cond_3

    const/4 v1, 0x1

    .line 24
    invoke-static {p1, v1}, Lmvb;->a([Loib;Z)Loib;

    move-result-object p1

    if-eqz p1, :cond_3

    if-le p3, v1, :cond_0

    .line 25
    iget-object p3, p0, Lgtc;->b:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 26
    iget-object p1, p1, Loib;->c:Ljava/lang/String;

    aput-object p1, v1, v2

    const p1, 0x7f1306b4

    .line 27
    invoke-virtual {p3, p1, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 29
    :cond_0
    iget-object v2, p1, Loib;->c:Ljava/lang/String;

    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, p2, Loon;->g:Ljava/lang/String;

    goto :goto_0

    .line 31
    :cond_2
    iget-object p1, p2, Loon;->a:Ljava/lang/String;

    .line 32
    invoke-direct {p0, p1}, Lgtc;->b(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 33
    iget-object v2, p2, Loon;->g:Ljava/lang/String;

    .line 28
    :cond_3
    :goto_0
    iput-object v2, v0, Lgtf;->d:Ljava/lang/String;

    iget-object p1, p2, Loon;->d:Lahqi;

    iput-object p1, v0, Lgtf;->e:Lahqi;

    return-object v0
.end method

.method public final a(Lhdc;)Ljava/util/List;
    .locals 12

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lhdc;->aG()[Loon;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 35
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v1, v4

    .line 36
    invoke-virtual {v5}, Loon;->c()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    .line 39
    :cond_0
    iget-wide v6, v5, Loon;->b:J

    .line 40
    invoke-static {}, Ltlu;->a()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    cmp-long v10, v6, v8

    if-gez v10, :cond_1

    goto :goto_2

    .line 37
    :cond_1
    :goto_1
    invoke-static {v5}, Lgtc;->a(Loon;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p1}, Lhdc;->j()I

    move-result v6

    const/4 v7, 0x6

    if-ne v6, v7, :cond_2

    invoke-virtual {p0, p1}, Lgtc;->e(Lhdc;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loon;

    invoke-static {p1}, Lgtc;->a(Loon;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    .line 49
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 42
    :cond_5
    :goto_3
    iget-object p1, p0, Lgtc;->d:Lijv;

    invoke-interface {p1}, Lijv;->a()Lijy;

    move-result-object p1

    const-wide/32 v4, 0xc0f1dc

    invoke-interface {p1, v4, v5}, Lijy;->a(J)Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    .line 43
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v3, v2, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loon;

    .line 44
    invoke-static {v2}, Lgtc;->a(Loon;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 45
    iget-object v2, p0, Lgtc;->d:Lijv;

    invoke-interface {v2}, Lijv;->a()Lijy;

    move-result-object v2

    const-wide/32 v4, 0xc0f19e

    invoke-interface {v2, v4, v5}, Lijy;->a(J)Z

    move-result v2

    xor-int/2addr v2, v1

    goto :goto_5

    .line 47
    :cond_6
    iget-object v2, v2, Loon;->a:Ljava/lang/String;

    .line 48
    invoke-direct {p0, v2}, Lgtc;->b(Ljava/lang/String;)Z

    move-result v2

    :goto_5
    if-eqz v2, :cond_7

    add-int/lit8 v2, p1, 0x1

    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loon;

    invoke-virtual {v0, p1, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move p1, v2

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    return-object v0
.end method

.method public final a(Lhdc;Ljava/util/List;Ljava/lang/String;)Loon;
    .locals 4

    .line 50
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    .line 51
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loon;

    .line 52
    iget-object v3, v2, Loon;->a:Ljava/lang/String;

    .line 53
    invoke-static {v3, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 54
    invoke-static {v2}, Lgtc;->a(Loon;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2

    .line 57
    :cond_2
    invoke-virtual {p0, p1}, Lgtc;->f(Lhdc;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 58
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loon;

    return-object p1

    :cond_5
    return-object v1
.end method

.method public final b(Lhdc;)Ljava/lang/CharSequence;
    .locals 13

    .line 2
    invoke-virtual {p0, p1}, Lgtc;->f(Lhdc;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    .line 3
    invoke-virtual {p1}, Lhdc;->M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lhdc;->M()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lhdc;->aH()[Loib;

    move-result-object v0

    invoke-static {v0}, Lmvb;->a([Loib;)I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v2}, Lmvb;->a([Loib;Z)Loib;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, Lahnt;->a:Lafny;

    invoke-virtual {v0, v3}, Lafnw;->a(Lafny;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lahnt;->a:Lafny;

    invoke-virtual {v0, v3}, Lafnw;->b(Lafny;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahnr;

    .line 6
    invoke-virtual {v3}, Lahnr;->d()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, v3, Lahnr;->a:Ljava/lang/String;

    .line 39
    iget-object v0, v0, Loib;->g:Ljava/lang/String;

    .line 40
    invoke-static {p1, v0}, Lgtc;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    .line 7
    :cond_2
    :goto_0
    iget-object v0, p0, Lgtc;->e:Lmvb;

    invoke-direct {p0}, Lgtc;->a()Llur;

    move-result-object v3

    invoke-virtual {v0, p1, v1, v3}, Lmvb;->c(Lhdc;Lhdb;Llux;)Loib;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 8
    iget-object v0, p1, Loib;->g:Ljava/lang/String;

    .line 9
    iget-object v1, p0, Lgtc;->b:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 10
    iget v3, p1, Loib;->j:I

    .line 11
    sget-object v4, Lahnt;->a:Lafny;

    invoke-virtual {p1, v4}, Lafnw;->a(Lafny;)Z

    move-result v4

    const v5, 0x7f13041d

    const v6, 0x7f13041f

    const v7, 0x7f130420

    const v8, 0x7f130422

    const/4 v9, 0x4

    const/4 v10, 0x7

    const v11, 0x7f13041c

    const/4 v12, 0x3

    if-eqz v4, :cond_9

    sget-object v4, Lahnt;->a:Lafny;

    invoke-virtual {p1, v4}, Lafnw;->b(Lafny;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahnr;

    invoke-virtual {v4}, Lahnr;->c()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lahnt;->a:Lafny;

    invoke-virtual {p1, v4}, Lafnw;->b(Lafny;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahnr;

    invoke-virtual {p1}, Lahnr;->b()Lafus;

    move-result-object p1

    const/4 v4, 0x2

    if-ne v3, v2, :cond_3

    goto :goto_2

    :cond_3
    if-eq v3, v10, :cond_7

    if-ne v3, v12, :cond_4

    goto :goto_1

    :cond_4
    if-eq v3, v9, :cond_5

    goto :goto_3

    .line 21
    :cond_5
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v2, :cond_b

    if-eq p1, v4, :cond_a

    if-eq p1, v12, :cond_6

    const v5, 0x7f13041e

    goto :goto_4

    :cond_6
    const v5, 0x7f130421

    goto :goto_4

    .line 12
    :cond_7
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eq p1, v2, :cond_c

    if-eq p1, v4, :cond_d

    if-eq p1, v12, :cond_8

    goto :goto_3

    :cond_8
    const v5, 0x7f130423

    goto :goto_4

    :cond_9
    if-eq v3, v2, :cond_c

    if-eq v3, v10, :cond_d

    if-eq v3, v12, :cond_b

    if-eq v3, v9, :cond_a

    :goto_3
    const v5, 0x7f13041c

    goto :goto_4

    :cond_a
    const v5, 0x7f13041f

    goto :goto_4

    :cond_b
    const v5, 0x7f130420

    goto :goto_4

    :cond_c
    const v5, 0x7f130422

    :cond_d
    :goto_4
    new-array p1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, p1, v2

    .line 13
    invoke-virtual {v1, v5, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {p1, v0}, Lgtc;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_e
    return-object v1
.end method

.method public final c(Lhdc;)Lhdc;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Lhdc;->j()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_6

    .line 2
    invoke-virtual/range {p1 .. p1}, Lhdc;->ae()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 3
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lhdc;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lhdc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhdc;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 4
    invoke-direct/range {p0 .. p0}, Lgtc;->a()Llur;

    move-result-object v1

    invoke-static {v1}, Leiz;->b(Llur;)Ljava/util/Collection;

    move-result-object v1

    .line 5
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lhdc;->af()[Loom;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    iget-object v8, v7, Loom;->b:Loit;

    .line 6
    iget-object v8, v8, Loit;->c:Ljava/lang/String;

    .line 7
    invoke-interface {v1, v8}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 8
    iget-object v7, v7, Loom;->c:[Loib;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v8, :cond_1

    aget-object v10, v7, v9

    .line 9
    iget-object v11, v10, Loib;->p:Ljava/lang/String;

    .line 10
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Loib;

    if-eqz v11, :cond_0

    .line 11
    iget-object v12, v10, Loib;->m:Loii;

    .line 12
    iget-wide v12, v12, Loii;->a:J

    .line 13
    iget-object v11, v11, Loib;->m:Loii;

    .line 14
    iget-wide v14, v11, Loii;->a:J

    cmp-long v11, v12, v14

    if-ltz v11, :cond_0

    goto :goto_2

    .line 15
    :cond_0
    iget-object v11, v10, Loib;->p:Ljava/lang/String;

    .line 16
    invoke-interface {v3, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 17
    :cond_2
    iget-object v1, v0, Lhdc;->a:Loit;

    .line 18
    iget-object v1, v1, Loit;->m:[Loib;

    array-length v4, v1

    :goto_3
    if-ge v2, v4, :cond_6

    aget-object v5, v1, v2

    .line 19
    iget-object v6, v5, Loib;->p:Ljava/lang/String;

    .line 20
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Loib;

    if-eqz v6, :cond_5

    .line 21
    iget-object v7, v6, Loib;->m:Loii;

    .line 22
    iget-wide v7, v7, Loii;->a:J

    .line 23
    iput-wide v7, v5, Loib;->b:J

    iget-wide v7, v6, Loib;->b:J

    .line 24
    iget v9, v5, Loib;->a:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v5, Loib;->a:I

    iput-wide v7, v5, Loib;->f:J

    .line 25
    iget-object v7, v6, Loib;->c:Ljava/lang/String;

    if-eqz v7, :cond_4

    or-int/lit8 v8, v9, 0x2

    .line 27
    iput v8, v5, Loib;->a:I

    iput-object v7, v5, Loib;->c:Ljava/lang/String;

    .line 28
    iget-object v6, v6, Loib;->g:Ljava/lang/String;

    if-eqz v6, :cond_3

    or-int/lit8 v7, v8, 0x40

    .line 30
    iput v7, v5, Loib;->a:I

    iput-object v6, v5, Loib;->g:Ljava/lang/String;

    goto :goto_4

    .line 32
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    .line 33
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    throw v0

    :cond_5
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    return-object v0
.end method

.method public final d(Lhdc;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lgtc;->e(Lhdc;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lgtc;->a(Lhdc;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final e(Lhdc;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lgtc;->f(Lhdc;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lhdc;->aH()[Loib;

    move-result-object p1

    invoke-static {p1}, Lmvb;->a([Loib;)I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Lhdc;)Z
    .locals 2

    iget-object v0, p0, Lgtc;->a:Lbpp;

    invoke-interface {v0}, Lbpp;->c()Landroid/accounts/Account;

    move-result-object v0

    iget-object v1, p0, Lgtc;->f:Llvk;

    invoke-virtual {v1, p1, v0}, Llvk;->a(Lhdc;Landroid/accounts/Account;)Landroid/accounts/Account;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
