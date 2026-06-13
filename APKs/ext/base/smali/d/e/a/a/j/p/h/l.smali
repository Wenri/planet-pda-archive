.class public Ld/e/a/a/j/p/h/l;
.super Ljava/lang/Object;
.source "com.google.android.datatransport:transport-runtime@@2.2.0"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld/e/a/a/j/o/d;

.field public final c:Ld/e/a/a/j/p/i/c;

.field public final d:Ld/e/a/a/j/p/h/r;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ld/e/a/a/j/q/a;

.field public final g:Ld/e/a/a/j/r/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld/e/a/a/j/o/d;Ld/e/a/a/j/p/i/c;Ld/e/a/a/j/p/h/r;Ljava/util/concurrent/Executor;Ld/e/a/a/j/q/a;Ld/e/a/a/j/r/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/e/a/a/j/p/h/l;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Ld/e/a/a/j/p/h/l;->b:Ld/e/a/a/j/o/d;

    .line 4
    iput-object p3, p0, Ld/e/a/a/j/p/h/l;->c:Ld/e/a/a/j/p/i/c;

    .line 5
    iput-object p4, p0, Ld/e/a/a/j/p/h/l;->d:Ld/e/a/a/j/p/h/r;

    .line 6
    iput-object p5, p0, Ld/e/a/a/j/p/h/l;->e:Ljava/util/concurrent/Executor;

    .line 7
    iput-object p6, p0, Ld/e/a/a/j/p/h/l;->f:Ld/e/a/a/j/q/a;

    .line 8
    iput-object p7, p0, Ld/e/a/a/j/p/h/l;->g:Ld/e/a/a/j/r/a;

    return-void
.end method


# virtual methods
.method public a(Ld/e/a/a/j/g;I)V
    .locals 37

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    .line 1
    iget-object v0, v7, Ld/e/a/a/j/p/h/l;->b:Ld/e/a/a/j/o/d;

    move-object v1, v5

    check-cast v1, Ld/e/a/a/j/b;

    .line 2
    iget-object v1, v1, Ld/e/a/a/j/b;->a:Ljava/lang/String;

    .line 3
    check-cast v0, Ld/e/a/a/j/o/i;

    invoke-virtual {v0, v1}, Ld/e/a/a/j/o/i;->a(Ljava/lang/String;)Ld/e/a/a/j/o/k;

    move-result-object v0

    .line 4
    iget-object v1, v7, Ld/e/a/a/j/p/h/l;->f:Ld/e/a/a/j/q/a;

    .line 5
    new-instance v2, Ld/e/a/a/j/p/h/h;

    invoke-direct {v2, v7, v5}, Ld/e/a/a/j/p/h/h;-><init>(Ld/e/a/a/j/p/h/l;Ld/e/a/a/j/g;)V

    .line 6
    check-cast v1, Ld/e/a/a/j/p/i/j;

    invoke-virtual {v1, v2}, Ld/e/a/a/j/p/i/j;->a(Ld/e/a/a/j/q/a$a;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    .line 7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "Uploader"

    const-string v1, "Unknown backend for %s, deleting event batch for it..."

    .line 8
    invoke-static {v0, v1, v5}, Ln/w/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Ld/e/a/a/j/o/e;->b()Ld/e/a/a/j/o/e;

    move-result-object v0

    move-object v3, v0

    move-object/from16 v25, v4

    goto/16 :goto_f

    .line 10
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 12
    check-cast v3, Ld/e/a/a/j/p/i/b;

    .line 13
    iget-object v3, v3, Ld/e/a/a/j/p/i/b;->c:Lcom/google/android/datatransport/runtime/EventInternal;

    .line 14
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_2
    move-object v2, v5

    check-cast v2, Ld/e/a/a/j/b;

    .line 16
    iget-object v2, v2, Ld/e/a/a/j/b;->b:[B

    const-string v3, "Missing required properties:"

    const-string v6, ""

    const/4 v8, 0x1

    if-eqz v8, :cond_1e

    .line 17
    check-cast v0, Ld/e/a/a/i/c;

    .line 18
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/datatransport/runtime/EventInternal;

    .line 20
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/EventInternal;->getTransportName()Ljava/lang/String;

    move-result-object v10

    .line 21
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    .line 22
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {v8, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 25
    :cond_3
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 26
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "CctTransportBackend"

    if-eqz v9, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 28
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v12, 0x0

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/datatransport/runtime/EventInternal;

    const/high16 v12, -0x80000000

    .line 29
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 30
    sget-object v23, Ld/e/a/a/i/b/b;->zza:Ld/e/a/a/i/b/b;

    .line 31
    iget-object v14, v0, Ld/e/a/a/i/c;->e:Ld/e/a/a/j/r/a;

    .line 32
    invoke-interface {v14}, Ld/e/a/a/j/r/a;->a()J

    move-result-wide v14

    .line 33
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 34
    iget-object v15, v0, Ld/e/a/a/i/c;->d:Ld/e/a/a/j/r/a;

    .line 35
    invoke-interface {v15}, Ld/e/a/a/j/r/a;->a()J

    move-result-wide v15

    .line 36
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    .line 37
    sget-object v5, Ld/e/a/a/i/b/m$a;->zzb:Ld/e/a/a/i/b/m$a;

    .line 38
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    const-string v12, "sdk-version"

    .line 39
    invoke-virtual {v11, v12}, Lcom/google/android/datatransport/runtime/EventInternal;->getInteger(Ljava/lang/String;)I

    move-result v12

    .line 40
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v24, v8

    const-string v8, "model"

    .line 41
    invoke-virtual {v11, v8}, Lcom/google/android/datatransport/runtime/EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v8, "hardware"

    .line 42
    invoke-virtual {v11, v8}, Lcom/google/android/datatransport/runtime/EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string v8, "device"

    .line 43
    invoke-virtual {v11, v8}, Lcom/google/android/datatransport/runtime/EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v8, "product"

    .line 44
    invoke-virtual {v11, v8}, Lcom/google/android/datatransport/runtime/EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v8, "os-uild"

    .line 45
    invoke-virtual {v11, v8}, Lcom/google/android/datatransport/runtime/EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v8, "manufacturer"

    .line 46
    invoke-virtual {v11, v8}, Lcom/google/android/datatransport/runtime/EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v8, "fingerprint"

    .line 47
    invoke-virtual {v11, v8}, Lcom/google/android/datatransport/runtime/EventInternal;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    if-nez v12, :cond_5

    const-string v8, " sdkVersion"

    .line 48
    invoke-static {v6, v8}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_5
    move-object v8, v6

    .line 49
    :goto_3
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_13

    .line 50
    new-instance v8, Ld/e/a/a/i/b/d;

    .line 51
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v26

    move-object/from16 v25, v8

    invoke-direct/range {v25 .. v33}, Ld/e/a/a/i/b/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    new-instance v11, Ld/e/a/a/i/b/f;

    invoke-direct {v11, v5, v8}, Ld/e/a/a/i/b/f;-><init>(Ld/e/a/a/i/b/m$a;Ld/e/a/a/i/b/a;)V

    .line 53
    :try_start_0
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x0

    goto :goto_4

    .line 55
    :catch_0
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_4
    move-object/from16 v21, v5

    .line 56
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 57
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/datatransport/runtime/EventInternal;

    .line 58
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/EventInternal;->getEncodedPayload()Ld/e/a/a/j/e;

    move-result-object v12

    move-object/from16 v16, v8

    .line 59
    invoke-virtual {v12}, Ld/e/a/a/j/e;->a()Ld/e/a/a/b;

    move-result-object v8

    move-object/from16 v25, v4

    .line 60
    new-instance v4, Ld/e/a/a/b;

    const-string v7, "proto"

    invoke-direct {v4, v7}, Ld/e/a/a/b;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v8, v4}, Ld/e/a/a/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 62
    iget-object v4, v12, Ld/e/a/a/j/e;->b:[B

    .line 63
    new-instance v7, Ld/e/a/a/i/b/g$a;

    invoke-direct {v7}, Ld/e/a/a/i/b/g$a;-><init>()V

    const/high16 v8, -0x80000000

    invoke-virtual {v7, v8}, Ld/e/a/a/i/b/g$a;->a(I)Ld/e/a/a/i/b/o$a;

    .line 64
    iput-object v4, v7, Ld/e/a/a/i/b/g$a;->d:[B

    goto :goto_6

    .line 65
    :cond_6
    new-instance v4, Ld/e/a/a/b;

    const-string v7, "json"

    invoke-direct {v4, v7}, Ld/e/a/a/b;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v8, v4}, Ld/e/a/a/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 67
    new-instance v4, Ljava/lang/String;

    .line 68
    iget-object v7, v12, Ld/e/a/a/j/e;->b:[B

    const-string v8, "UTF-8"

    .line 69
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-direct {v4, v7, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 70
    new-instance v7, Ld/e/a/a/i/b/g$a;

    invoke-direct {v7}, Ld/e/a/a/i/b/g$a;-><init>()V

    const/high16 v8, -0x80000000

    invoke-virtual {v7, v8}, Ld/e/a/a/i/b/g$a;->a(I)Ld/e/a/a/i/b/o$a;

    .line 71
    iput-object v4, v7, Ld/e/a/a/i/b/g$a;->e:Ljava/lang/String;

    .line 72
    :goto_6
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/EventInternal;->getEventMillis()J

    move-result-wide v17

    .line 73
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v7, Ld/e/a/a/i/b/g$a;->a:Ljava/lang/Long;

    .line 74
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/EventInternal;->getUptimeMillis()J

    move-result-wide v17

    .line 75
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v7, Ld/e/a/a/i/b/g$a;->c:Ljava/lang/Long;

    const-string v4, "tz-offset"

    .line 76
    invoke-virtual {v9, v4}, Lcom/google/android/datatransport/runtime/EventInternal;->getLong(Ljava/lang/String;)J

    move-result-wide v17

    .line 77
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v7, Ld/e/a/a/i/b/g$a;->f:Ljava/lang/Long;

    const-string v4, "net-type"

    .line 78
    invoke-virtual {v9, v4}, Lcom/google/android/datatransport/runtime/EventInternal;->getInteger(Ljava/lang/String;)I

    move-result v4

    .line 79
    sget-object v8, Ld/e/a/a/i/b/t$b;->zzt:Landroid/util/SparseArray;

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld/e/a/a/i/b/t$b;

    const-string v8, "mobile-subtype"

    .line 80
    invoke-virtual {v9, v8}, Lcom/google/android/datatransport/runtime/EventInternal;->getInteger(Ljava/lang/String;)I

    move-result v8

    .line 81
    invoke-static {v8}, Ld/e/a/a/i/b/t$a;->a(I)Ld/e/a/a/i/b/t$a;

    move-result-object v8

    .line 82
    new-instance v12, Ld/e/a/a/i/b/j;

    invoke-direct {v12, v4, v8}, Ld/e/a/a/i/b/j;-><init>(Ld/e/a/a/i/b/t$b;Ld/e/a/a/i/b/t$a;)V

    .line 83
    iput-object v12, v7, Ld/e/a/a/i/b/g$a;->g:Ld/e/a/a/i/b/t;

    .line 84
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/EventInternal;->getCode()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 85
    invoke-virtual {v9}, Lcom/google/android/datatransport/runtime/EventInternal;->getCode()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v7, v4}, Ld/e/a/a/i/b/o$a;->a(I)Ld/e/a/a/i/b/o$a;

    .line 86
    :cond_7
    iget-object v4, v7, Ld/e/a/a/i/b/g$a;->a:Ljava/lang/Long;

    if-nez v4, :cond_8

    const-string v4, " eventTimeMs"

    .line 87
    invoke-static {v6, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :cond_8
    move-object v4, v6

    .line 88
    :goto_7
    iget-object v8, v7, Ld/e/a/a/i/b/g$a;->b:Ljava/lang/Integer;

    if-nez v8, :cond_9

    const-string v8, " eventCode"

    .line 89
    invoke-static {v4, v8}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 90
    :cond_9
    iget-object v8, v7, Ld/e/a/a/i/b/g$a;->c:Ljava/lang/Long;

    if-nez v8, :cond_a

    const-string v8, " eventUptimeMs"

    .line 91
    invoke-static {v4, v8}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 92
    :cond_a
    iget-object v8, v7, Ld/e/a/a/i/b/g$a;->f:Ljava/lang/Long;

    if-nez v8, :cond_b

    const-string v8, " timezoneOffsetSeconds"

    .line 93
    invoke-static {v4, v8}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 94
    :cond_b
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    .line 95
    new-instance v4, Ld/e/a/a/i/b/g;

    iget-object v8, v7, Ld/e/a/a/i/b/g$a;->a:Ljava/lang/Long;

    .line 96
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    iget-object v8, v7, Ld/e/a/a/i/b/g$a;->b:Ljava/lang/Integer;

    .line 97
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v29

    iget-object v8, v7, Ld/e/a/a/i/b/g$a;->c:Ljava/lang/Long;

    .line 98
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    iget-object v8, v7, Ld/e/a/a/i/b/g$a;->d:[B

    iget-object v9, v7, Ld/e/a/a/i/b/g$a;->e:Ljava/lang/String;

    iget-object v12, v7, Ld/e/a/a/i/b/g$a;->f:Ljava/lang/Long;

    .line 99
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    iget-object v7, v7, Ld/e/a/a/i/b/g$a;->g:Ld/e/a/a/i/b/t;

    move-object/from16 v26, v4

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-object/from16 v36, v7

    invoke-direct/range {v26 .. v36}, Ld/e/a/a/i/b/g;-><init>(JIJ[BLjava/lang/String;JLd/e/a/a/i/b/t;)V

    .line 100
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 101
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 102
    :cond_d
    invoke-static {v10}, Ln/w/v;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const-string v8, "Received event of unsupported encoding %s. Skipping..."

    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    move-object/from16 v7, p0

    move-object/from16 v8, v16

    move-object/from16 v4, v25

    goto/16 :goto_5

    :cond_e
    move-object/from16 v25, v4

    if-nez v14, :cond_f

    const-string v4, " requestTimeMs"

    .line 103
    invoke-static {v6, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_f
    move-object v4, v6

    :goto_9
    if-nez v15, :cond_10

    const-string v7, " requestUptimeMs"

    .line 104
    invoke-static {v4, v7}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_10
    if-nez v13, :cond_11

    const-string v7, " logSource"

    .line 105
    invoke-static {v4, v7}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 106
    :cond_11
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12

    .line 107
    new-instance v4, Ld/e/a/a/i/b/h;

    .line 108
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 109
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    .line 110
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move-object v14, v4

    move-wide v15, v7

    move-object/from16 v19, v11

    move-object/from16 v22, v5

    invoke-direct/range {v14 .. v23}, Ld/e/a/a/i/b/h;-><init>(JJLd/e/a/a/i/b/m;ILjava/lang/String;Ljava/util/List;Ld/e/a/a/i/b/b;)V

    .line 111
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p0

    move-object/from16 v5, p1

    move-object/from16 v8, v24

    move-object/from16 v4, v25

    goto/16 :goto_2

    .line 112
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3, v4}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 113
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3, v8}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-object/from16 v25, v4

    .line 114
    new-instance v3, Ld/e/a/a/i/b/e;

    invoke-direct {v3, v1}, Ld/e/a/a/i/b/e;-><init>(Ljava/util/List;)V

    .line 115
    iget-object v1, v0, Ld/e/a/a/i/c;->c:Ljava/net/URL;

    if-eqz v2, :cond_16

    .line 116
    :try_start_1
    invoke-static {v2}, Ld/e/a/a/i/a;->a([B)Ld/e/a/a/i/a;

    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ld/e/a/a/i/a;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    .line 118
    invoke-virtual {v2}, Ld/e/a/a/i/a;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    .line 119
    :goto_a
    invoke-virtual {v2}, Ld/e/a/a/i/a;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    .line 120
    invoke-virtual {v2}, Ld/e/a/a/i/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ld/e/a/a/i/c;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    .line 121
    :catch_1
    invoke-static {}, Ld/e/a/a/j/o/e;->b()Ld/e/a/a/j/o/e;

    move-result-object v0

    goto :goto_e

    :cond_16
    const/4 v4, 0x0

    :cond_17
    :goto_b
    const/4 v2, 0x5

    .line 122
    :try_start_2
    new-instance v5, Ld/e/a/a/i/c$a;

    invoke-direct {v5, v1, v3, v4}, Ld/e/a/a/i/c$a;-><init>(Ljava/net/URL;Ld/e/a/a/i/b/k;Ljava/lang/String;)V

    .line 123
    :cond_18
    invoke-virtual {v0, v5}, Ld/e/a/a/i/c;->a(Ld/e/a/a/i/c$a;)Ld/e/a/a/i/c$b;

    move-result-object v1

    .line 124
    iget-object v3, v1, Ld/e/a/a/i/c$b;->b:Ljava/net/URL;

    if-eqz v3, :cond_19

    const-string v4, "Following redirect to: %s"

    .line 125
    invoke-static {v10, v4, v3}, Ln/w/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 126
    iget-object v3, v1, Ld/e/a/a/i/c$b;->b:Ljava/net/URL;

    .line 127
    new-instance v4, Ld/e/a/a/i/c$a;

    iget-object v6, v5, Ld/e/a/a/i/c$a;->b:Ld/e/a/a/i/b/k;

    iget-object v5, v5, Ld/e/a/a/i/c$a;->c:Ljava/lang/String;

    invoke-direct {v4, v3, v6, v5}, Ld/e/a/a/i/c$a;-><init>(Ljava/net/URL;Ld/e/a/a/i/b/k;Ljava/lang/String;)V

    move-object v5, v4

    goto :goto_c

    :cond_19
    const/4 v3, 0x0

    move-object v5, v3

    :goto_c
    if-eqz v5, :cond_1a

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x1

    if-ge v2, v3, :cond_18

    .line 128
    :cond_1a
    iget v0, v1, Ld/e/a/a/i/c$b;->a:I

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_1b

    .line 129
    iget-wide v0, v1, Ld/e/a/a/i/c$b;->c:J

    .line 130
    new-instance v2, Ld/e/a/a/j/o/a;

    sget-object v3, Ld/e/a/a/j/o/e$a;->OK:Ld/e/a/a/j/o/e$a;

    invoke-direct {v2, v3, v0, v1}, Ld/e/a/a/j/o/a;-><init>(Ld/e/a/a/j/o/e$a;J)V

    move-object v0, v2

    goto :goto_e

    :cond_1b
    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_1d

    const/16 v1, 0x194

    if-ne v0, v1, :cond_1c

    goto :goto_d

    .line 131
    :cond_1c
    invoke-static {}, Ld/e/a/a/j/o/e;->b()Ld/e/a/a/j/o/e;

    move-result-object v0

    goto :goto_e

    .line 132
    :cond_1d
    :goto_d
    invoke-static {}, Ld/e/a/a/j/o/e;->c()Ld/e/a/a/j/o/e;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_e

    :catch_2
    move-exception v0

    const-string v1, "Could not make request to the backend"

    .line 133
    invoke-static {v10, v1, v0}, Ln/w/v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    invoke-static {}, Ld/e/a/a/j/o/e;->c()Ld/e/a/a/j/o/e;

    move-result-object v0

    :goto_e
    move-object/from16 v7, p0

    move-object v3, v0

    .line 135
    :goto_f
    iget-object v0, v7, Ld/e/a/a/j/p/h/l;->f:Ld/e/a/a/j/q/a;

    .line 136
    new-instance v8, Ld/e/a/a/j/p/h/i;

    move-object v1, v8

    move-object/from16 v2, p0

    move-object/from16 v4, v25

    move-object/from16 v5, p1

    move/from16 v6, p2

    invoke-direct/range {v1 .. v6}, Ld/e/a/a/j/p/h/i;-><init>(Ld/e/a/a/j/p/h/l;Ld/e/a/a/j/o/e;Ljava/lang/Iterable;Ld/e/a/a/j/g;I)V

    .line 137
    check-cast v0, Ld/e/a/a/j/p/i/j;

    invoke-virtual {v0, v8}, Ld/e/a/a/j/p/i/j;->a(Ld/e/a/a/j/q/a$a;)Ljava/lang/Object;

    return-void

    .line 138
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v3, v6}, Ld/b/b/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
