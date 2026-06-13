.class public final Lzcv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzbt;


# static fields
.field private static final a:Ljava/nio/charset/Charset;

.field private static final b:Lacfr;

.field private static final d:Lj$/util/concurrent/ConcurrentHashMap;

.field private static e:Ljava/lang/Boolean;

.field private static f:Ljava/lang/Long;


# instance fields
.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lzcv;->a:Ljava/nio/charset/Charset;

    .line 2
    new-instance v0, Lacfr;

    const-string v1, "com.google.android.gms.clearcut.public"

    invoke-static {v1}, Laaic;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v0, v1}, Lacfr;-><init>(Landroid/net/Uri;)V

    const-string v1, "gms:playlog:service:samplingrules_"

    invoke-virtual {v0, v1}, Lacfr;->a(Ljava/lang/String;)Lacfr;

    move-result-object v0

    const-string v1, "LogSamplingRules__"

    invoke-virtual {v0, v1}, Lacfr;->b(Ljava/lang/String;)Lacfr;

    move-result-object v0

    sput-object v0, Lzcv;->b:Lacfr;

    .line 3
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lzcv;->d:Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    .line 4
    sput-object v0, Lzcv;->e:Ljava/lang/Boolean;

    sput-object v0, Lzcv;->f:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzcv;->c:Landroid/content/Context;

    iget-object p1, p0, Lzcv;->c:Landroid/content/Context;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lacfj;->b(Landroid/content/Context;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;II)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    goto :goto_0

    :cond_0
    if-ltz p2, :cond_1

    .line 38
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_f

    .line 2
    iget-object v3, v0, Lzcv;->c:Landroid/content/Context;

    if-nez v3, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    .line 29
    :cond_2
    sget-object v3, Lzcv;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lacfj;

    if-nez v3, :cond_3

    .line 30
    sget-object v3, Lzcv;->b:Lacfr;

    sget-object v4, Lahuh;->b:Lahuh;

    sget-object v5, Lzcx;->a:Lacfo;

    .line 32
    invoke-static {v3, v1, v4, v5}, Lacfj;->a(Lacfr;Ljava/lang/String;Ljava/lang/Object;Lacfo;)Lacfj;

    move-result-object v3

    .line 33
    sget-object v4, Lzcv;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lacfj;

    if-eqz v1, :cond_3

    move-object v3, v1

    .line 34
    :cond_3
    invoke-virtual {v3}, Lacfj;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahuh;

    .line 35
    iget-object v1, v1, Lahuh;->a:Lafko;

    .line 3
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahug;

    .line 4
    iget v4, v3, Lahug;->a:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_6

    .line 5
    iget v4, v3, Lahug;->b:I

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v5, p3

    if-ne v4, v5, :cond_4

    goto :goto_3

    :cond_6
    :goto_2
    move/from16 v5, p3

    .line 6
    :goto_3
    iget-object v4, v3, Lahug;->c:Ljava/lang/String;

    .line 7
    iget-object v6, v0, Lzcv;->c:Landroid/content/Context;

    .line 8
    sget-object v7, Lzcv;->f:Ljava/lang/Long;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    if-eqz v7, :cond_7

    goto :goto_5

    :cond_7
    if-nez v6, :cond_8

    move-wide v6, v9

    goto :goto_6

    .line 21
    :cond_8
    sget-object v7, Lzcv;->e:Ljava/lang/Boolean;

    if-nez v7, :cond_a

    .line 22
    invoke-static {v6}, Lzml;->a(Landroid/content/Context;)Lzmm;

    move-result-object v7

    const-string v11, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    invoke-virtual {v7, v11}, Lzmm;->a(Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_9

    const/4 v7, 0x1

    goto :goto_4

    :cond_9
    const/4 v7, 0x0

    .line 23
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sput-object v7, Lzcv;->e:Ljava/lang/Boolean;

    .line 24
    :cond_a
    sget-object v7, Lzcv;->e:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_b

    .line 25
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v7, "android_id"

    invoke-static {v6, v7, v9, v10}, Laavl;->a(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sput-object v6, Lzcv;->f:Ljava/lang/Long;

    goto :goto_5

    .line 26
    :cond_b
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sput-object v6, Lzcv;->f:Ljava/lang/Long;

    .line 9
    :goto_5
    sget-object v6, Lzcv;->f:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_6
    const/16 v11, 0x8

    if-eqz v4, :cond_d

    .line 10
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_7

    .line 17
    :cond_c
    sget-object v12, Lzcv;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v12, v4

    add-int/2addr v12, v11

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v11, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-static {v4}, Lzcs;->a([B)J

    move-result-wide v6

    goto :goto_8

    .line 10
    :cond_d
    :goto_7
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    invoke-static {v4}, Lzcs;->a([B)J

    move-result-wide v6

    .line 11
    :goto_8
    iget-wide v11, v3, Lahug;->d:J

    .line 12
    iget-wide v3, v3, Lahug;->e:J

    cmp-long v13, v11, v9

    if-ltz v13, :cond_4

    cmp-long v13, v3, v9

    if-lez v13, :cond_4

    cmp-long v13, v6, v9

    if-gez v13, :cond_e

    const-wide v9, 0x7fffffffffffffffL

    .line 13
    rem-long v13, v9, v3

    const-wide/16 v15, 0x1

    add-long/2addr v13, v15

    and-long/2addr v6, v9

    rem-long/2addr v6, v3

    add-long/2addr v13, v6

    rem-long/2addr v13, v3

    goto :goto_9

    .line 14
    :cond_e
    rem-long v13, v6, v3

    :goto_9
    cmp-long v3, v13, v11

    if-ltz v3, :cond_4

    return v8

    :cond_f
    return v2
.end method
