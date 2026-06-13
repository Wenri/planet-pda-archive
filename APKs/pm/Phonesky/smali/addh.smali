.class public final Laddh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ladde;

.field private static final c:Ladde;

.field private static d:Lbbz;

.field private static e:Ljava/lang/Boolean;

.field private static f:Ljava/lang/Boolean;

.field private static g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "[^\\d]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Laddh;->a:Ljava/util/regex/Pattern;

    .line 2
    new-instance v0, Laddj;

    invoke-direct {v0}, Laddj;-><init>()V

    sput-object v0, Laddh;->b:Ladde;

    .line 3
    new-instance v0, Laddm;

    invoke-direct {v0}, Laddm;-><init>()V

    sput-object v0, Laddh;->c:Ladde;

    return-void
.end method

.method public static a(Landroid/content/Context;II[B)Ladvr;
    .locals 1

    .line 1
    const v0, 0xa82ac8

    invoke-static {p0, v0}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {p0, p1, p2, p3, v0}, Laddh;->a(Landroid/content/Context;II[BZ)Ladvr;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;II[BZ)Ladvr;
    .locals 9

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object p0, Laddz;->A:Laavn;

    invoke-virtual {p0}, Laavn;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v8, Laddh;->b:Ladde;

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    .line 5
    invoke-static/range {v0 .. v8}, Laddh;->a(Landroid/content/Context;II[BZILjava/lang/String;ZLadde;)Ladvr;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;II[BZILjava/lang/String;ZLadde;)Ladvr;
    .locals 23

    .line 6
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    :try_start_0
    new-instance v3, Laddn;

    move-object/from16 v4, p0

    invoke-direct {v3, v4}, Laddn;-><init>(Landroid/content/Context;)V

    move-object/from16 v4, p3

    iput-object v4, v3, Laddn;->b:[B

    move/from16 v4, p1

    iput v4, v3, Laddn;->c:I

    move/from16 v4, p2

    iput v4, v3, Laddn;->y:I

    move/from16 v4, p4

    iput-boolean v4, v3, Laddn;->d:Z

    move/from16 v4, p5

    iput v4, v3, Laddn;->z:I

    const/4 v4, 0x0

    iput v4, v3, Laddn;->e:I

    move-object/from16 v5, p6

    iput-object v5, v3, Laddn;->f:Ljava/lang/String;

    move/from16 v5, p7

    iput-boolean v5, v3, Laddn;->g:Z

    iput-boolean v4, v3, Laddn;->h:Z

    const/4 v5, 0x0

    iput-object v5, v3, Laddn;->i:[Ljava/lang/String;

    iput-object v5, v3, Laddn;->j:[I

    const/4 v6, 0x1

    iput-boolean v6, v3, Laddn;->k:Z

    move-object/from16 v7, p8

    iput-object v7, v3, Laddn;->l:Ladde;

    iput-object v5, v3, Laddn;->m:Ladcb;

    iput-object v5, v3, Laddn;->n:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    sget-object v11, Ladvd;->N:Ladvd;

    invoke-virtual {v11}, Lafjz;->i()Lafjy;

    move-result-object v11

    iget v12, v3, Laddn;->y:I

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v13, v11, Lafjy;->a:Lafjz;

    check-cast v13, Ladvd;

    if-eqz v12, :cond_6e

    iget v14, v13, Ladvd;->b:I

    or-int/2addr v14, v6

    iput v14, v13, Ladvd;->b:I

    add-int/lit8 v14, v12, -0x1

    if-eqz v12, :cond_6d

    iput v14, v13, Ladvd;->L:I

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v13, v11, Lafjy;->a:Lafjz;

    check-cast v13, Ladvd;

    if-eqz v12, :cond_6c

    iget v14, v13, Ladvd;->a:I

    const/16 v15, 0x10

    or-int/2addr v14, v15

    iput v14, v13, Ladvd;->a:I

    iput-object v12, v13, Ladvd;->g:Ljava/lang/String;

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v12, v11, Lafjy;->a:Lafjz;

    check-cast v12, Ladvd;

    iget v13, v12, Ladvd;->a:I

    or-int/lit16 v13, v13, 0x100

    iput v13, v12, Ladvd;->a:I

    iput-wide v9, v12, Ladvd;->j:J

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/TimeZone;->getDisplayName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v13, v11, Lafjy;->a:Lafjz;

    check-cast v13, Ladvd;

    if-eqz v12, :cond_6b

    iget v14, v13, Ladvd;->a:I

    or-int/lit16 v14, v14, 0x200

    iput v14, v13, Ladvd;->a:I

    iput-object v12, v13, Ladvd;->k:Ljava/lang/String;

    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_1

    sget-object v12, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v13, v11, Lafjy;->a:Lafjz;

    check-cast v13, Ladvd;

    if-eqz v12, :cond_0

    iget v14, v13, Ladvd;->a:I

    or-int/lit8 v14, v14, 0x20

    iput v14, v13, Ladvd;->a:I

    iput-object v12, v13, Ladvd;->h:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/NullPointerException;

    invoke-direct {v3}, Ljava/lang/NullPointerException;-><init>()V

    throw v3

    :cond_1
    :goto_0
    iget-object v12, v3, Laddn;->l:Ladde;

    invoke-interface {v12}, Ladde;->a()Z

    move-result v12

    if-eqz v12, :cond_2

    sget-object v12, Laddz;->b:Laavn;

    invoke-virtual {v12}, Laavn;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v14, v11, Lafjy;->a:Lafjz;

    check-cast v14, Ladvd;

    iget v5, v14, Ladvd;->a:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v14, Ladvd;->a:I

    iput-wide v12, v14, Ladvd;->i:J

    :cond_2
    sget-object v5, Laddz;->e:Laavn;

    invoke-virtual {v5}, Laavn;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_3

    new-instance v12, Lzwo;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-direct {v12, v13}, Lzwo;-><init>(Landroid/os/Looper;)V

    new-instance v13, Laddq;

    invoke-direct {v13, v3, v5}, Laddq;-><init>(Laddn;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v11, v5}, Lafjy;->X(Ljava/lang/String;)Lafjy;

    goto :goto_1

    :cond_3
    sget-object v5, Laddz;->c:Laavn;

    invoke-virtual {v5}, Laavn;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v11, v5}, Lafjy;->X(Ljava/lang/String;)Lafjy;

    :goto_1
    iget-object v5, v3, Laddn;->i:[Ljava/lang/String;

    iget-object v5, v3, Laddn;->a:Landroid/content/Context;

    invoke-static {v5, v7, v8}, Laddn;->a(Landroid/content/Context;J)Laddr;

    move-result-object v5

    iget-boolean v12, v5, Laddr;->a:Z

    const/4 v14, 0x2

    if-nez v12, :cond_4

    const/4 v12, 0x3

    goto :goto_2

    :cond_4
    const/4 v12, 0x2

    :goto_2
    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v15, v11, Lafjy;->a:Lafjz;

    check-cast v15, Ladvd;

    iget v4, v15, Ladvd;->a:I

    or-int/2addr v4, v6

    iput v4, v15, Ladvd;->a:I

    const/4 v4, -0x1

    add-int/2addr v12, v4

    iput v12, v15, Ladvd;->c:I

    iget-object v12, v5, Laddr;->c:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    const/4 v15, 0x4

    if-nez v12, :cond_6

    iget-object v12, v5, Laddr;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v6, "UTF-8"

    invoke-virtual {v12, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v6
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v6}, Laddh;->a([B)[B

    move-result-object v6

    const/16 v12, 0xb

    invoke-static {v6, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v12, v11, Lafjy;->a:Lafjz;

    check-cast v12, Ladvd;

    if-eqz v6, :cond_5

    iget v13, v12, Ladvd;->a:I

    or-int/2addr v13, v15

    iput v13, v12, Ladvd;->a:I

    iput-object v6, v12, Ladvd;->e:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, v5, Laddr;->c:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    const-wide/32 v17, 0x186a0

    div-long v12, v12, v17

    mul-long v12, v12, v17

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v6, v11, Lafjy;->a:Lafjz;

    check-cast v6, Ladvd;

    iget v15, v6, Ladvd;->a:I

    const/high16 v17, 0x8000000

    or-int v15, v15, v17

    iput v15, v6, Ladvd;->a:I

    iput-wide v12, v6, Ladvd;->E:J
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :cond_5
    :try_start_4
    new-instance v3, Ljava/lang/NullPointerException;

    invoke-direct {v3}, Ljava/lang/NullPointerException;-><init>()V

    throw v3

    :catch_0
    move-exception v0

    move-object v3, v0

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v4

    :catch_1
    :cond_6
    :goto_3
    iget-object v6, v5, Laddr;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v12, 0x8

    if-nez v6, :cond_8

    iget-object v6, v5, Laddr;->d:Ljava/lang/String;

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v13, v11, Lafjy;->a:Lafjz;

    check-cast v13, Ladvd;

    if-eqz v6, :cond_7

    iget v15, v13, Ladvd;->a:I

    or-int/2addr v15, v12

    iput v15, v13, Ladvd;->a:I

    iput-object v6, v13, Ladvd;->f:Ljava/lang/String;

    goto :goto_4

    :cond_7
    new-instance v3, Ljava/lang/NullPointerException;

    invoke-direct {v3}, Ljava/lang/NullPointerException;-><init>()V

    throw v3

    :cond_8
    :goto_4
    iget-object v6, v5, Laddr;->e:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v5, Laddr;->e:Ljava/lang/String;

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v13, v11, Lafjy;->a:Lafjz;

    check-cast v13, Ladvd;

    if-eqz v6, :cond_9

    iget v15, v13, Ladvd;->a:I

    const/high16 v17, 0x400000

    or-int v15, v15, v17

    iput v15, v13, Ladvd;->a:I

    iput-object v6, v13, Ladvd;->z:Ljava/lang/String;

    goto :goto_5

    :cond_9
    new-instance v3, Ljava/lang/NullPointerException;

    invoke-direct {v3}, Ljava/lang/NullPointerException;-><init>()V

    throw v3

    :cond_a
    :goto_5
    iget-object v6, v5, Laddr;->g:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v6, v5, Laddr;->g:Ljava/lang/String;

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v13, v11, Lafjy;->a:Lafjz;

    check-cast v13, Ladvd;

    if-eqz v6, :cond_b

    iget v15, v13, Ladvd;->a:I

    const/high16 v17, 0x800000

    or-int v15, v15, v17

    iput v15, v13, Ladvd;->a:I

    iput-object v6, v13, Ladvd;->A:Ljava/lang/String;

    goto :goto_6

    :cond_b
    new-instance v3, Ljava/lang/NullPointerException;

    invoke-direct {v3}, Ljava/lang/NullPointerException;-><init>()V

    throw v3

    :cond_c
    :goto_6
    sget-object v6, Laddz;->z:Laavn;

    invoke-virtual {v6}, Laavn;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v6, v5, Laddr;->j:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    iget-object v6, v5, Laddr;->j:Ljava/lang/String;

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v13, v11, Lafjy;->a:Lafjz;

    check-cast v13, Ladvd;

    if-eqz v6, :cond_d

    iget v15, v13, Ladvd;->a:I

    const/high16 v17, 0x1000000

    or-int v15, v15, v17

    iput v15, v13, Ladvd;->a:I

    iput-object v6, v13, Ladvd;->B:Ljava/lang/String;

    goto :goto_7

    :cond_d
    new-instance v3, Ljava/lang/NullPointerException;

    invoke-direct {v3}, Ljava/lang/NullPointerException;-><init>()V

    throw v3

    :cond_e
    :goto_7
    iget-object v6, v5, Laddr;->k:Ljava/lang/Boolean;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v13, v11, Lafjy;->a:Lafjz;

    check-cast v13, Ladvd;

    iget v15, v13, Ladvd;->a:I

    const/high16 v17, 0x2000000

    or-int v15, v15, v17

    iput v15, v13, Ladvd;->a:I

    iput-boolean v6, v13, Ladvd;->C:Z

    :cond_f
    iget-object v6, v5, Laddr;->l:Ljava/lang/Integer;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v13, v11, Lafjy;->a:Lafjz;

    check-cast v13, Ladvd;

    iget v15, v13, Ladvd;->a:I

    const/high16 v17, 0x4000000

    or-int v15, v15, v17

    iput v15, v13, Ladvd;->a:I

    iput v6, v13, Ladvd;->D:I

    :cond_10
    iget-object v6, v3, Laddn;->a:Landroid/content/Context;

    const-string v13, "android.permission.CAMERA"

    invoke-static {v6, v13}, Lahzt;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_11

    const/4 v6, 0x3

    goto :goto_8

    :cond_11
    const/4 v6, 0x2

    :goto_8
    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v13, v11, Lafjy;->a:Lafjz;

    check-cast v13, Ladvd;

    iget v15, v13, Ladvd;->a:I

    or-int/2addr v15, v14

    iput v15, v13, Ladvd;->a:I

    add-int/2addr v6, v4

    iput v6, v13, Ladvd;->d:I

    iget-object v6, v3, Laddn;->a:Landroid/content/Context;

    invoke-static {v6}, Ladea;->a(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v13, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v15, v11, Lafjy;->a:Lafjz;

    check-cast v15, Ladvd;

    iget v4, v15, Ladvd;->a:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v15, Ladvd;->a:I

    iput v13, v15, Ladvd;->l:I

    iget v4, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v13, v11, Lafjy;->a:Lafjz;

    check-cast v13, Ladvd;

    iget v15, v13, Ladvd;->a:I

    or-int/lit16 v15, v15, 0x800

    iput v15, v13, Ladvd;->a:I

    iput v4, v13, Ladvd;->m:I

    iget v4, v6, Landroid/util/DisplayMetrics;->xdpi:F

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v13, v11, Lafjy;->a:Lafjz;

    check-cast v13, Ladvd;

    iget v15, v13, Ladvd;->a:I

    or-int/lit16 v15, v15, 0x1000

    iput v15, v13, Ladvd;->a:I

    iput v4, v13, Ladvd;->n:F

    iget v4, v6, Landroid/util/DisplayMetrics;->ydpi:F

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v13, v11, Lafjy;->a:Lafjz;

    check-cast v13, Ladvd;

    iget v15, v13, Ladvd;->a:I

    or-int/lit16 v15, v15, 0x2000

    iput v15, v13, Ladvd;->a:I

    iput v4, v13, Ladvd;->o:F

    iget v4, v6, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v6, v11, Lafjy;->a:Lafjz;

    check-cast v6, Ladvd;

    iget v13, v6, Ladvd;->a:I

    or-int/lit16 v13, v13, 0x4000

    iput v13, v6, Ladvd;->a:I

    iput v4, v6, Ladvd;->p:I

    iget v4, v3, Laddn;->z:I

    const-wide/16 v12, 0x0

    const/4 v6, 0x3

    if-ne v4, v6, :cond_12

    iget v4, v3, Laddn;->e:I

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v4, v11, Lafjy;->a:Lafjz;

    check-cast v4, Ladvd;

    iget v6, v4, Ladvd;->a:I

    const/high16 v15, 0x100000

    or-int/2addr v6, v15

    iput v6, v4, Ladvd;->a:I

    iput-wide v12, v4, Ladvd;->v:J

    :cond_12
    iget v4, v3, Laddn;->z:I

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v6, v11, Lafjy;->a:Lafjz;

    check-cast v6, Ladvd;

    if-eqz v4, :cond_6a

    iget v15, v6, Ladvd;->a:I

    const v17, 0x8000

    or-int v15, v15, v17

    iput v15, v6, Ladvd;->a:I

    add-int/lit8 v15, v4, -0x1

    if-eqz v4, :cond_69

    iput v15, v6, Ladvd;->q:I

    iget-object v4, v3, Laddn;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    iget-object v6, v3, Laddn;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    sget-object v15, Laddn;->o:Lqx;

    invoke-virtual {v15, v6}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ladds;

    if-eqz v15, :cond_13

    iget-object v15, v15, Ladds;->b:Landroid/content/pm/PackageInfo;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v12, v15

    goto :goto_9

    :cond_13
    const/4 v15, 0x0

    :try_start_5
    invoke-virtual {v4, v6, v15}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v12
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v12, :cond_14

    :try_start_6
    sget-object v13, Laddn;->o:Lqx;

    new-instance v15, Ladds;

    invoke-direct {v15, v7, v8, v12}, Ladds;-><init>(JLandroid/content/pm/PackageInfo;)V

    invoke-virtual {v13, v6, v15}, Lqx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_9

    :catch_2
    nop

    goto :goto_9

    :catch_3
    const/4 v12, 0x0

    :cond_14
    :goto_9
    if-nez v12, :cond_15

    goto :goto_a

    :cond_15
    :try_start_7
    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v13, v11, Lafjy;->a:Lafjz;

    check-cast v13, Ladvd;

    if-eqz v6, :cond_68

    iget v15, v13, Ladvd;->a:I

    const/high16 v17, 0x10000

    or-int v15, v15, v17

    iput v15, v13, Ladvd;->a:I

    iput-object v6, v13, Ladvd;->r:Ljava/lang/String;

    iget v6, v12, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v13, v11, Lafjy;->a:Lafjz;

    check-cast v13, Ladvd;

    if-eqz v6, :cond_67

    iget v15, v13, Ladvd;->a:I

    const/high16 v17, 0x20000

    or-int v15, v15, v17

    iput v15, v13, Ladvd;->a:I

    iput-object v6, v13, Ladvd;->s:Ljava/lang/String;

    iget-object v6, v12, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_17

    iget-object v6, v12, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v13, v11, Lafjy;->a:Lafjz;

    check-cast v13, Ladvd;

    if-eqz v6, :cond_16

    iget v15, v13, Ladvd;->a:I

    const/high16 v17, 0x40000

    or-int v15, v15, v17

    iput v15, v13, Ladvd;->a:I

    iput-object v6, v13, Ladvd;->t:Ljava/lang/String;

    goto :goto_a

    :cond_16
    new-instance v3, Ljava/lang/NullPointerException;

    invoke-direct {v3}, Ljava/lang/NullPointerException;-><init>()V

    throw v3

    :cond_17
    :goto_a
    iget-object v6, v3, Laddn;->f:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1b

    iget-object v6, v3, Laddn;->f:Ljava/lang/String;

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v13, v11, Lafjy;->a:Lafjz;

    check-cast v13, Ladvd;

    if-eqz v6, :cond_1a

    iget v15, v13, Ladvd;->a:I

    const/high16 v17, 0x80000

    or-int v15, v15, v17

    iput v15, v13, Ladvd;->a:I

    iput-object v6, v13, Ladvd;->u:Ljava/lang/String;

    iget-object v6, v3, Laddn;->a:Landroid/content/Context;

    iget-object v6, v3, Laddn;->f:Ljava/lang/String;

    sget-object v13, Laddn;->o:Lqx;

    invoke-virtual {v13, v6}, Lqx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ladds;

    if-eqz v13, :cond_18

    iget-wide v14, v13, Ladds;->a:J

    sub-long v14, v7, v14

    sget-object v17, Laddz;->u:Laavn;

    invoke-virtual/range {v17 .. v17}, Laavn;->a()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    move-object/from16 v18, v13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-wide/from16 v19, v1

    int-to-long v1, v13

    cmp-long v13, v14, v1

    if-lez v13, :cond_19

    goto :goto_b

    :cond_18
    move-wide/from16 v19, v1

    move-object/from16 v18, v13

    :goto_b
    const/4 v1, 0x0

    :try_start_8
    invoke-virtual {v4, v6, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v13, Ladds;

    invoke-direct {v13, v7, v8, v2}, Ladds;-><init>(JLandroid/content/pm/PackageInfo;)V
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    sget-object v1, Laddn;->o:Lqx;

    invoke-virtual {v1, v6, v13}, Lqx;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_c

    :catch_4
    :cond_19
    move-object/from16 v13, v18

    :catch_5
    :goto_c
    if-eqz v13, :cond_1c

    :try_start_a
    iget-object v1, v13, Ladds;->b:Landroid/content/pm/PackageInfo;

    goto :goto_d

    :cond_1a
    move-wide/from16 v19, v1

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_1b
    move-wide/from16 v19, v1

    :cond_1c
    const/4 v1, 0x0

    :goto_d
    iget-object v2, v3, Laddn;->a:Landroid/content/Context;

    sget-object v2, Laddn;->w:[Laduy;

    if-eqz v2, :cond_1d

    sget-wide v13, Laddn;->x:J

    sub-long v13, v7, v13

    sget-object v2, Laddz;->x:Laavn;

    invoke-virtual {v2}, Laavn;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-wide/from16 v17, v9

    int-to-long v9, v2

    cmp-long v2, v13, v9

    if-gtz v2, :cond_25

    goto :goto_e

    :cond_1d
    move-wide/from16 v17, v9

    :goto_e
    new-instance v2, Landroid/content/Intent;

    const-string v6, "com.google.android.payments.standard.AUTHENTICATE_V1"

    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    new-instance v9, Landroid/content/Intent;

    const-string v10, "com.google.android.payments.standard.REDIRECT_CAPTURE_V1"

    invoke-direct {v9, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v9

    new-instance v10, Landroid/content/Intent;

    const-string v13, "com.google.android.wallet.carrierbilling.operatorproperties.BIND"

    invoke-direct {v10, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v10

    new-instance v6, Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v13, v14

    invoke-direct {v6, v13}, Ljava/util/HashMap;-><init>(I)V

    const/4 v13, 0x2

    invoke-static {v6, v2, v13}, Laddn;->a(Ljava/util/HashMap;Ljava/util/List;I)V

    const/4 v2, 0x4

    invoke-static {v6, v9, v2}, Laddn;->a(Ljava/util/HashMap;Ljava/util/List;I)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_10

    :cond_1e
    sget-object v2, Ladva;->d:Ladva;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    const/4 v9, 0x3

    invoke-virtual {v2, v9}, Lafjy;->O(I)Lafjy;

    invoke-virtual {v2}, Lafjy;->au()Lafjy;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v2

    check-cast v2, Lafjz;

    check-cast v2, Ladva;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_f
    if-ge v13, v9, :cond_20

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/pm/ResolveInfo;

    iget-object v14, v14, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v14, v14, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_1f

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_20
    :goto_10
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    move-result v2

    new-array v2, v2, [Laduy;

    sput-object v2, Laddn;->w:[Laduy;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v13, Laduy;->e:Laduy;

    invoke-virtual {v13}, Lafjz;->i()Lafjy;

    move-result-object v13

    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v14, v13, Lafjy;->a:Lafjz;

    check-cast v14, Laduy;

    if-eqz v10, :cond_23

    iget v15, v14, Laduy;->a:I

    const/16 v16, 0x1

    or-int/lit8 v15, v15, 0x1

    iput v15, v14, Laduy;->a:I

    iput-object v10, v14, Laduy;->b:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const/4 v14, 0x0

    :try_start_b
    invoke-virtual {v4, v10, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v15

    iget v14, v15, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v15, v13, Lafjy;->a:Lafjz;

    check-cast v15, Laduy;
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz v14, :cond_21

    move-object/from16 v21, v2

    :try_start_c
    iget v2, v15, Laduy;->a:I

    const/16 v22, 0x2

    or-int/lit8 v2, v2, 0x2

    iput v2, v15, Laduy;->a:I

    iput-object v14, v15, Laduy;->c:Ljava/lang/String;

    goto :goto_12

    :cond_21
    move-object/from16 v21, v2

    new-instance v2, Ljava/lang/NullPointerException;

    invoke-direct {v2}, Ljava/lang/NullPointerException;-><init>()V

    throw v2
    :try_end_c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catch_6
    move-object/from16 v21, v2

    :catch_7
    :goto_12
    :try_start_d
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v13}, Lafjy;->n()V

    iget-object v10, v13, Lafjy;->a:Lafjz;

    check-cast v10, Laduy;

    iget-object v14, v10, Laduy;->d:Lafko;

    invoke-interface {v14}, Lafko;->a()Z

    move-result v14

    if-nez v14, :cond_22

    iget-object v14, v10, Laduy;->d:Lafko;

    invoke-static {v14}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v14

    iput-object v14, v10, Laduy;->d:Lafko;

    :cond_22
    iget-object v10, v10, Laduy;->d:Lafko;

    invoke-static {v2, v10}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    sget-object v2, Laddn;->w:[Laduy;

    invoke-virtual {v13}, Lafjy;->t()Laflk;

    move-result-object v10

    check-cast v10, Lafjz;

    check-cast v10, Laduy;

    aput-object v10, v2, v9

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v21

    goto/16 :goto_11

    :cond_23
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_24
    sput-wide v7, Laddn;->x:J

    :cond_25
    sget-object v2, Laddn;->w:[Laduy;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v6, v11, Lafjy;->a:Lafjz;

    check-cast v6, Ladvd;

    iget-object v9, v6, Ladvd;->K:Lafko;

    invoke-interface {v9}, Lafko;->a()Z

    move-result v9

    if-nez v9, :cond_26

    iget-object v9, v6, Ladvd;->K:Lafko;

    invoke-static {v9}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v9

    iput-object v9, v6, Ladvd;->K:Lafko;

    :cond_26
    iget-object v6, v6, Ladvd;->K:Lafko;

    invoke-static {v2, v6}, Lafid;->a(Ljava/lang/Iterable;Ljava/util/List;)V

    sget-object v2, Laddn;->q:Ljava/lang/Boolean;

    if-nez v2, :cond_27

    const-string v2, "android.software.leanback"

    invoke-virtual {v4, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Laddn;->q:Ljava/lang/Boolean;

    :cond_27
    sget-object v2, Laddn;->q:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, 0x2

    invoke-virtual {v11, v2}, Lafjy;->P(I)Lafjy;

    :cond_28
    sget-object v2, Laddn;->p:Ljava/lang/Boolean;

    if-nez v2, :cond_29

    const-string v2, "android.hardware.type.watch"

    invoke-virtual {v4, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, Laddn;->p:Ljava/lang/Boolean;

    :cond_29
    sget-object v2, Laddn;->p:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2a

    const/4 v2, 0x4

    invoke-virtual {v11, v2}, Lafjy;->P(I)Lafjy;

    :cond_2a
    iget v2, v3, Laddn;->c:I

    const/4 v6, 0x1

    if-ne v2, v6, :cond_2b

    const/4 v2, 0x5

    invoke-virtual {v11, v2}, Lafjy;->P(I)Lafjy;

    goto :goto_13

    :cond_2b
    const/4 v6, 0x2

    if-ne v2, v6, :cond_2c

    const/4 v2, 0x6

    invoke-virtual {v11, v2}, Lafjy;->P(I)Lafjy;

    :cond_2c
    :goto_13
    new-instance v2, Landroid/content/Intent;

    const-string v6, "com.google.android.gms.ocr.ACTION_CARD_CAPTURE"

    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "com.google.android.gms"

    invoke-virtual {v2, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-boolean v6, v3, Laddn;->d:Z

    if-eqz v6, :cond_2d

    const/high16 v6, 0x10000

    invoke-virtual {v4, v2, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_2d

    const/4 v2, 0x3

    invoke-virtual {v11, v2}, Lafjy;->P(I)Lafjy;

    :cond_2d
    iget-object v2, v3, Laddn;->a:Landroid/content/Context;

    const-string v4, "connectivity"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    iget-object v4, v3, Laddn;->a:Landroid/content/Context;

    const-string v6, "wifi"

    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/wifi/WifiManager;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getType()I

    move-result v9

    if-eqz v9, :cond_32

    const/4 v10, 0x1

    if-eq v9, v10, :cond_30

    const/4 v4, 0x6

    if-eq v9, v4, :cond_2f

    const/16 v4, 0x9

    if-eq v9, v4, :cond_2e

    goto/16 :goto_14

    :cond_2e
    const-wide/high16 v9, 0x407e000000000000L    # 480.0

    invoke-static {v9, v10}, Laddn;->a(D)J

    move-result-wide v9

    goto/16 :goto_15

    :cond_2f
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    invoke-static {v9, v10}, Laddn;->a(D)J

    move-result-wide v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto/16 :goto_15

    :cond_30
    if-eqz v4, :cond_33

    :try_start_e
    invoke-virtual {v4}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object v4
    :try_end_e
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    if-nez v4, :cond_31

    goto/16 :goto_14

    :cond_31
    :try_start_f
    invoke-virtual {v4}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    move-result v4

    int-to-double v9, v4

    invoke-static {v9, v10}, Laddn;->a(D)J

    move-result-wide v9

    goto/16 :goto_15

    :cond_32
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    goto :goto_14

    :pswitch_0
    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    invoke-static {v9, v10}, Laddn;->a(D)J

    move-result-wide v9

    goto :goto_15

    :pswitch_1
    const-wide/high16 v9, 0x402a000000000000L    # 13.0

    invoke-static {v9, v10}, Laddn;->b(D)J

    move-result-wide v9

    goto :goto_15

    :pswitch_2
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10}, Laddn;->a(D)J

    move-result-wide v9

    goto :goto_15

    :pswitch_3
    const-wide v9, 0x3ffccccccccccccdL    # 1.8

    invoke-static {v9, v10}, Laddn;->a(D)J

    move-result-wide v9

    goto :goto_15

    :pswitch_4
    const-wide v9, 0x4051800000000000L    # 70.0

    invoke-static {v9, v10}, Laddn;->b(D)J

    move-result-wide v9

    goto :goto_15

    :pswitch_5
    const-wide v9, 0x408c200000000000L    # 900.0

    invoke-static {v9, v10}, Laddn;->b(D)J

    move-result-wide v9

    goto :goto_15

    :pswitch_6
    const-wide v9, 0x4085e00000000000L    # 700.0

    invoke-static {v9, v10}, Laddn;->b(D)J

    move-result-wide v9

    goto :goto_15

    :pswitch_7
    const-wide v9, 0x405cc00000000000L    # 115.0

    invoke-static {v9, v10}, Laddn;->b(D)J

    move-result-wide v9

    goto :goto_15

    :pswitch_8
    const-wide/high16 v9, 0x4078000000000000L    # 384.0

    invoke-static {v9, v10}, Laddn;->b(D)J

    move-result-wide v9

    goto :goto_15

    :pswitch_9
    const-wide v9, 0x4060e00000000000L    # 135.0

    invoke-static {v9, v10}, Laddn;->b(D)J

    move-result-wide v9

    goto :goto_15

    :pswitch_a
    const-wide v9, 0x405c800000000000L    # 114.0

    invoke-static {v9, v10}, Laddn;->b(D)J

    move-result-wide v9

    goto :goto_15

    :catch_8
    :cond_33
    :goto_14
    const-wide/16 v9, 0x0

    :goto_15
    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v4, v11, Lafjy;->a:Lafjz;

    check-cast v4, Ladvd;

    iget v6, v4, Ladvd;->a:I

    const/high16 v13, 0x10000000

    or-int/2addr v6, v13

    iput v6, v4, Ladvd;->a:I

    iput-wide v9, v4, Ladvd;->F:J

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v4, v11, Lafjy;->a:Lafjz;

    check-cast v4, Ladvd;

    iget v6, v4, Ladvd;->a:I

    const/high16 v13, 0x20000000

    or-int/2addr v6, v13

    iput v6, v4, Ladvd;->a:I

    iput-wide v9, v4, Ladvd;->G:J

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x10

    if-lt v4, v6, :cond_35

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v2

    if-eqz v2, :cond_34

    const/4 v2, 0x1

    goto :goto_16

    :cond_34
    const/4 v2, 0x0

    :goto_16
    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v4, v11, Lafjy;->a:Lafjz;

    check-cast v4, Ladvd;

    iget v6, v4, Ladvd;->a:I

    const/high16 v9, 0x40000000    # 2.0f

    or-int/2addr v6, v9

    iput v6, v4, Ladvd;->a:I

    iput-boolean v2, v4, Ladvd;->H:Z

    :cond_35
    sget-object v2, Ladvr;->m:Ladvr;

    invoke-virtual {v2}, Lafjz;->i()Lafjy;

    move-result-object v2

    iget-object v4, v3, Laddn;->b:[B

    if-eqz v4, :cond_37

    array-length v6, v4

    if-lez v6, :cond_37

    invoke-static {v4}, Lafin;->a([B)Lafin;

    move-result-object v4

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v6, v2, Lafjy;->a:Lafjz;

    check-cast v6, Ladvr;

    if-eqz v4, :cond_36

    iget v9, v6, Ladvr;->a:I

    const/4 v10, 0x1

    or-int/2addr v9, v10

    iput v9, v6, Ladvr;->a:I

    iput-object v4, v6, Ladvr;->d:Lafin;

    goto :goto_17

    :cond_36
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_37
    :goto_17
    iget-object v4, v3, Laddn;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/Locale;->getVariant()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_38

    const/16 v10, 0x2d

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_38
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_39

    const/16 v9, 0x2d

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_39
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v6, v2, Lafjy;->a:Lafjz;

    check-cast v6, Ladvr;

    if-eqz v4, :cond_66

    iget v9, v6, Ladvr;->a:I

    const/4 v10, 0x4

    or-int/2addr v9, v10

    iput v9, v6, Ladvr;->a:I

    iput-object v4, v6, Ladvr;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Ladvr;

    iget v6, v4, Ladvr;->a:I

    const/16 v9, 0x8

    or-int/2addr v6, v9

    iput v6, v4, Ladvr;->a:I

    const/4 v6, 0x2

    iput v6, v4, Ladvr;->f:I

    if-eqz v12, :cond_3a

    iget v4, v12, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v9, v4

    goto :goto_18

    :cond_3a
    const-wide/16 v9, 0x0

    :goto_18
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Ladvr;

    iget v6, v4, Ladvr;->a:I

    const/16 v13, 0x10

    or-int/2addr v6, v13

    iput v6, v4, Ladvr;->a:I

    iput-wide v9, v4, Ladvr;->g:J

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v6, v2, Lafjy;->a:Lafjz;

    check-cast v6, Ladvr;

    if-eqz v4, :cond_65

    iget v9, v6, Ladvr;->a:I

    or-int/lit8 v9, v9, 0x20

    iput v9, v6, Ladvr;->a:I

    iput-object v4, v6, Ladvr;->h:Ljava/lang/String;

    iget-boolean v4, v3, Laddn;->h:Z

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v4, v2, Lafjy;->a:Lafjz;

    check-cast v4, Ladvr;

    iget v6, v4, Ladvr;->a:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v4, Ladvr;->a:I

    const/4 v6, 0x0

    iput-boolean v6, v4, Ladvr;->j:Z

    iget-boolean v4, v3, Laddn;->g:Z

    if-nez v4, :cond_3c

    iget-boolean v4, v3, Laddn;->k:Z

    if-eqz v4, :cond_3b

    goto :goto_19

    :cond_3b
    const/4 v4, 0x0

    const/4 v6, -0x1

    goto :goto_1a

    :cond_3c
    :goto_19
    iget-object v4, v3, Laddn;->a:Landroid/content/Context;

    invoke-static {v4}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v4

    const-string v6, "com.google"

    invoke-virtual {v4, v6}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v4

    array-length v6, v4

    :goto_1a
    iget-boolean v9, v3, Laddn;->g:Z

    if-nez v9, :cond_3d

    goto :goto_1c

    :cond_3d
    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v6, :cond_40

    aget-object v10, v4, v9

    iget-object v10, v10, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v13, v2, Lafjy;->a:Lafjz;

    check-cast v13, Ladvr;

    if-eqz v10, :cond_3f

    iget-object v14, v13, Ladvr;->k:Lafko;

    invoke-interface {v14}, Lafko;->a()Z

    move-result v14

    if-nez v14, :cond_3e

    iget-object v14, v13, Ladvr;->k:Lafko;

    invoke-static {v14}, Lafjz;->a(Lafko;)Lafko;

    move-result-object v14

    iput-object v14, v13, Ladvr;->k:Lafko;

    :cond_3e
    iget-object v13, v13, Ladvr;->k:Lafko;

    invoke-interface {v13, v10}, Lafko;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_3f
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_40
    :goto_1c
    iget-boolean v4, v3, Laddn;->k:Z

    if-nez v4, :cond_41

    const/4 v15, 0x1

    goto/16 :goto_28

    :cond_41
    sget-object v4, Lafom;->d:Lafom;

    invoke-virtual {v4}, Lafjz;->i()Lafjy;

    move-result-object v4

    sget-object v9, Lafop;->p:Lafop;

    invoke-virtual {v9}, Lafjz;->i()Lafjy;

    move-result-object v9

    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v10, v9, Lafjy;->a:Lafjz;

    check-cast v10, Lafop;

    iget v13, v10, Lafop;->a:I

    const/4 v14, 0x1

    or-int/2addr v13, v14

    iput v13, v10, Lafop;->a:I

    const/4 v13, 0x0

    iput v13, v10, Lafop;->b:I

    iget-object v10, v5, Laddr;->h:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_48

    iget v10, v5, Laddr;->b:I

    const/4 v13, 0x1

    if-eq v10, v13, :cond_46

    const/4 v13, 0x2

    if-eq v10, v13, :cond_42

    goto :goto_1d

    :cond_42
    iget-object v10, v5, Laddr;->h:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v13, 0x8

    if-gt v10, v13, :cond_44

    iget-object v10, v5, Laddr;->h:Ljava/lang/String;

    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v13, v9, Lafjy;->a:Lafjz;

    check-cast v13, Lafop;

    if-eqz v10, :cond_43

    iget v14, v13, Lafop;->a:I

    const/16 v15, 0x10

    or-int/2addr v14, v15

    iput v14, v13, Lafop;->a:I

    iput-object v10, v13, Lafop;->e:Ljava/lang/String;

    goto :goto_1d

    :cond_43
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_44
    iget-object v10, v5, Laddr;->h:Ljava/lang/String;

    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v13, v9, Lafjy;->a:Lafjz;

    check-cast v13, Lafop;

    if-eqz v10, :cond_45

    iget v14, v13, Lafop;->a:I

    const/4 v15, 0x4

    or-int/2addr v14, v15

    iput v14, v13, Lafop;->a:I

    iput-object v10, v13, Lafop;->d:Ljava/lang/String;

    goto :goto_1d

    :cond_45
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_46
    iget-object v10, v5, Laddr;->h:Ljava/lang/String;

    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v13, v9, Lafjy;->a:Lafjz;

    check-cast v13, Lafop;

    if-eqz v10, :cond_47

    iget v14, v13, Lafop;->a:I

    const/4 v15, 0x2

    or-int/2addr v14, v15

    iput v14, v13, Lafop;->a:I

    iput-object v10, v13, Lafop;->c:Ljava/lang/String;

    goto :goto_1d

    :cond_47
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_48
    :goto_1d
    iget-object v10, v5, Laddr;->i:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4a

    iget-object v10, v5, Laddr;->i:Ljava/lang/String;

    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v13, v9, Lafjy;->a:Lafjz;

    check-cast v13, Lafop;

    if-eqz v10, :cond_49

    iget v14, v13, Lafop;->a:I

    or-int/lit8 v14, v14, 0x20

    iput v14, v13, Lafop;->a:I

    iput-object v10, v13, Lafop;->f:Ljava/lang/String;

    goto :goto_1e

    :cond_49
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_4a
    :goto_1e
    sget-object v10, Laddz;->b:Laavn;

    invoke-virtual {v10}, Laavn;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v10, v9, Lafjy;->a:Lafjz;

    check-cast v10, Lafop;

    iget v15, v10, Lafop;->a:I

    or-int/lit8 v15, v15, 0x40

    iput v15, v10, Lafop;->a:I

    iput-wide v13, v10, Lafop;->g:J

    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4c

    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v13, v9, Lafjy;->a:Lafjz;

    check-cast v13, Lafop;

    if-eqz v10, :cond_4b

    iget v14, v13, Lafop;->a:I

    or-int/lit16 v14, v14, 0x100

    iput v14, v13, Lafop;->a:I

    iput-object v10, v13, Lafop;->h:Ljava/lang/String;

    goto :goto_1f

    :cond_4b
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_4c
    :goto_1f
    sget-object v10, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4e

    sget-object v10, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v13, v9, Lafjy;->a:Lafjz;

    check-cast v13, Lafop;

    if-eqz v10, :cond_4d

    iget v14, v13, Lafop;->a:I

    or-int/lit16 v14, v14, 0x200

    iput v14, v13, Lafop;->a:I

    iput-object v10, v13, Lafop;->i:Ljava/lang/String;

    goto :goto_20

    :cond_4d
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_4e
    :goto_20
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_50

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v13, v9, Lafjy;->a:Lafjz;

    check-cast v13, Lafop;

    if-eqz v10, :cond_4f

    iget v14, v13, Lafop;->a:I

    or-int/lit16 v14, v14, 0x400

    iput v14, v13, Lafop;->a:I

    iput-object v10, v13, Lafop;->j:Ljava/lang/String;

    goto :goto_21

    :cond_4f
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_50
    :goto_21
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_52

    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v13, v9, Lafjy;->a:Lafjz;

    check-cast v13, Lafop;

    if-eqz v10, :cond_51

    iget v14, v13, Lafop;->a:I

    or-int/lit16 v14, v14, 0x800

    iput v14, v13, Lafop;->a:I

    iput-object v10, v13, Lafop;->k:Ljava/lang/String;

    goto :goto_22

    :cond_51
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_52
    :goto_22
    sget-object v10, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_54

    sget-object v10, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v13, v9, Lafjy;->a:Lafjz;

    check-cast v13, Lafop;

    if-eqz v10, :cond_53

    iget v14, v13, Lafop;->a:I

    or-int/lit16 v14, v14, 0x1000

    iput v14, v13, Lafop;->a:I

    iput-object v10, v13, Lafop;->l:Ljava/lang/String;

    goto :goto_23

    :cond_53
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_54
    :goto_23
    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_56

    sget-object v10, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v13, v9, Lafjy;->a:Lafjz;

    check-cast v13, Lafop;

    if-eqz v10, :cond_55

    iget v14, v13, Lafop;->a:I

    or-int/lit16 v14, v14, 0x4000

    iput v14, v13, Lafop;->a:I

    iput-object v10, v13, Lafop;->m:Ljava/lang/String;

    goto :goto_24

    :cond_55
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_56
    :goto_24
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_58

    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v13, v9, Lafjy;->a:Lafjz;

    check-cast v13, Lafop;

    if-eqz v10, :cond_57

    iget v14, v13, Lafop;->a:I

    const/high16 v15, 0x100000

    or-int/2addr v14, v15

    iput v14, v13, Lafop;->a:I

    iput-object v10, v13, Lafop;->n:Ljava/lang/String;

    goto :goto_25

    :cond_57
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_58
    :goto_25
    sget-object v10, Landroid/os/Build;->SERIAL:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    if-eqz v10, :cond_59

    goto :goto_27

    :cond_59
    :try_start_10
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1a

    if-lt v10, v13, :cond_5a

    invoke-static {}, Landroid/os/Build;->getSerial()Ljava/lang/String;

    move-result-object v10

    goto :goto_26

    :cond_5a
    sget-object v10, Landroid/os/Build;->SERIAL:Ljava/lang/String;
    :try_end_10
    .catch Ljava/lang/SecurityException; {:try_start_10 .. :try_end_10} :catch_9
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_26

    :catch_9
    :try_start_11
    const-string v10, "unknown"

    :goto_26
    invoke-virtual {v9}, Lafjy;->n()V

    iget-object v13, v9, Lafjy;->a:Lafjz;

    check-cast v13, Lafop;

    if-eqz v10, :cond_64

    iget v14, v13, Lafop;->a:I

    const/high16 v15, 0x200000

    or-int/2addr v14, v15

    iput v14, v13, Lafop;->a:I

    iput-object v10, v13, Lafop;->o:Ljava/lang/String;

    :goto_27
    invoke-virtual {v9}, Lafjy;->t()Laflk;

    move-result-object v9

    check-cast v9, Lafjz;

    check-cast v9, Lafop;

    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v10, v4, Lafjy;->a:Lafjz;

    check-cast v10, Lafom;

    if-eqz v9, :cond_63

    iput-object v9, v10, Lafom;->b:Lafop;

    iget v9, v10, Lafom;->a:I

    const/4 v15, 0x1

    or-int/2addr v9, v15

    iput v9, v10, Lafom;->a:I

    iget-object v9, v3, Laddn;->a:Landroid/content/Context;

    move-object/from16 p0, v9

    move-object/from16 p1, v12

    move-object/from16 p2, v1

    move-object/from16 p3, v5

    move-wide/from16 p4, v7

    move-wide/from16 p6, v17

    invoke-static/range {p0 .. p7}, Laddn;->a(Landroid/content/Context;Landroid/content/pm/PackageInfo;Landroid/content/pm/PackageInfo;Laddr;JJ)Lafjy;

    move-result-object v1

    if-ltz v6, :cond_5b

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v5, v1, Lafjy;->a:Lafjz;

    check-cast v5, Lafor;

    iget v7, v5, Lafor;->a:I

    const/high16 v8, 0x80000

    or-int/2addr v7, v8

    iput v7, v5, Lafor;->a:I

    iput v6, v5, Lafor;->r:I

    :cond_5b
    invoke-virtual {v4}, Lafjy;->n()V

    iget-object v5, v4, Lafjy;->a:Lafjz;

    check-cast v5, Lafom;

    invoke-virtual {v1}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Lafor;

    iput-object v1, v5, Lafom;->c:Lafor;

    iget v1, v5, Lafom;->a:I

    const/4 v6, 0x2

    or-int/2addr v1, v6

    iput v1, v5, Lafom;->a:I

    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v1, v11, Lafjy;->a:Lafjz;

    check-cast v1, Ladvd;

    invoke-virtual {v4}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    check-cast v4, Lafom;

    iput-object v4, v1, Ladvd;->I:Lafom;

    iget v4, v1, Ladvd;->a:I

    const/high16 v5, -0x80000000

    or-int/2addr v4, v5

    iput v4, v1, Ladvd;->a:I

    :goto_28
    iget-object v1, v3, Laddn;->j:[I

    iget-object v1, v3, Laddn;->m:Ladcb;

    iget-object v1, v3, Laddn;->a:Landroid/content/Context;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-object v7, Ladcx;->b:Ljava/lang/Boolean;

    if-eqz v7, :cond_5c

    sget-wide v7, Ladcx;->a:J

    sub-long v7, v5, v7

    sget-object v9, Laddz;->w:Laavn;

    invoke-virtual {v9}, Laavn;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-long v9, v9

    cmp-long v12, v7, v9

    if-gtz v12, :cond_5c

    sget-object v5, Ladcx;->b:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_2b

    :cond_5c
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x17

    if-lt v7, v8, :cond_5e

    const-string v7, "android.permission.USE_FINGERPRINT"

    invoke-static {v1, v7}, Lahzt;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    if-eqz v7, :cond_5e

    :try_start_12
    const-class v7, Landroid/hardware/fingerprint/FingerprintManager;

    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/hardware/fingerprint/FingerprintManager;

    if-eqz v7, :cond_5d

    invoke-virtual {v7}, Landroid/hardware/fingerprint/FingerprintManager;->isHardwareDetected()Z

    move-result v8

    if-eqz v8, :cond_5d

    invoke-virtual {v7}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    move-result v7

    if-eqz v7, :cond_5d

    goto :goto_29

    :cond_5d
    const/4 v15, 0x0

    :goto_29
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sput-object v7, Ladcx;->b:Ljava/lang/Boolean;
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_a
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto :goto_2a

    :catch_a
    const/4 v7, 0x0

    :try_start_13
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sput-object v7, Ladcx;->b:Ljava/lang/Boolean;

    goto :goto_2a

    :cond_5e
    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sput-object v7, Ladcx;->b:Ljava/lang/Boolean;

    :goto_2a
    sput-wide v5, Ladcx;->a:J

    sget-object v5, Ladcx;->b:Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_2b
    if-eqz v5, :cond_5f

    sget-object v5, Ladvf;->a:Ladvf;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5f
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x15

    if-lt v5, v6, :cond_60

    const-string v5, "keyguard"

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result v1

    if-eqz v1, :cond_60

    sget-object v1, Ladvf;->b:Ladvf;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    invoke-virtual {v11}, Lafjy;->n()V

    iget-object v1, v11, Lafjy;->a:Lafjz;

    check-cast v1, Ladvd;

    iget-object v5, v1, Ladvd;->J:Lafkl;

    invoke-interface {v5}, Lafkl;->a()Z

    move-result v5

    if-nez v5, :cond_61

    iget-object v5, v1, Ladvd;->J:Lafkl;

    invoke-static {v5}, Lafjz;->a(Lafkl;)Lafkl;

    move-result-object v5

    iput-object v5, v1, Ladvd;->J:Lafkl;

    :cond_61
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_62

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ladvf;

    iget-object v6, v1, Ladvd;->J:Lafkl;

    iget v5, v5, Ladvf;->c:I

    invoke-interface {v6, v5}, Lafkl;->d(I)V

    goto :goto_2c

    :cond_62
    invoke-virtual {v2}, Lafjy;->n()V

    iget-object v1, v2, Lafjy;->a:Lafjz;

    check-cast v1, Ladvr;

    invoke-virtual {v11}, Lafjy;->t()Laflk;

    move-result-object v4

    check-cast v4, Lafjz;

    iput-object v4, v1, Ladvr;->c:Ljava/lang/Object;

    const/16 v4, 0xa

    iput v4, v1, Ladvr;->b:I

    iget-object v1, v3, Laddn;->n:Ljava/util/List;

    invoke-virtual {v2}, Lafjy;->t()Laflk;

    move-result-object v1

    check-cast v1, Lafjz;

    check-cast v1, Ladvr;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    invoke-static/range {v19 .. v20}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object v1

    :cond_63
    :try_start_14
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_64
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_65
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_66
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_67
    move-wide/from16 v19, v1

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_68
    move-wide/from16 v19, v1

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_69
    move-wide/from16 v19, v1

    const/4 v1, 0x0

    throw v1

    :cond_6a
    move-wide/from16 v19, v1

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_6b
    move-wide/from16 v19, v1

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_6c
    move-wide/from16 v19, v1

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1

    :cond_6d
    move-wide/from16 v19, v1

    move-object v1, v5

    throw v1

    :cond_6e
    move-wide/from16 v19, v1

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2d

    :catchall_1
    move-exception v0

    move-wide/from16 v19, v1

    :goto_2d
    move-object v1, v0

    invoke-static/range {v19 .. v20}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v1

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Landroid/content/Context;ILjava/lang/String;)Ladvr;
    .locals 10

    .line 7
    const v0, 0xa82ac8

    invoke-static {p0, v0}, Lzdh;->a(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v5, 0x0

    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x0

    sget-object v9, Laddh;->c:Ladde;

    move v6, p1

    move-object v7, p2

    .line 9
    invoke-static/range {v1 .. v9}, Laddh;->a(Landroid/content/Context;II[BZILjava/lang/String;ZLadde;)Ladvr;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ladfv;I)Ladwu;
    .locals 2

    .line 11
    .line 12
    sget-object v0, Ladwu;->j:Ladwu;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    const/4 v1, 0x3

    .line 13
    invoke-virtual {v0, v1}, Lafjy;->V(I)Lafjy;

    .line 14
    invoke-static {p1}, Ladmz;->d(I)I

    move-result p1

    invoke-static {p1}, Ladwx;->b(I)I

    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lafjy;->W(I)Lafjy;

    if-eqz p0, :cond_2

    .line 16
    invoke-virtual {p0}, Ladfv;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ladfv;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lafjy;->Z(Ljava/lang/String;)Lafjy;

    .line 17
    :cond_0
    invoke-virtual {p0}, Ladfv;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Ladfv;->b:I

    invoke-virtual {v0, p1}, Lafjy;->T(I)Lafjy;

    iget p1, p0, Ladfv;->c:I

    invoke-virtual {v0, p1}, Lafjy;->U(I)Lafjy;

    .line 18
    :cond_1
    invoke-virtual {p0}, Ladfv;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Ladfv;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lafjy;->aa(Ljava/lang/String;)Lafjy;

    .line 19
    :cond_2
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Ladwu;

    return-object p0
.end method

.method public static a(Lcom/google/android/gms/ocr/CreditCardOcrResult;I)Ladwu;
    .locals 3

    .line 20
    .line 21
    sget-object v0, Ladwu;->j:Ladwu;

    invoke-virtual {v0}, Lafjz;->i()Lafjy;

    move-result-object v0

    const/4 v1, 0x2

    .line 22
    invoke-virtual {v0, v1}, Lafjy;->V(I)Lafjy;

    .line 23
    invoke-static {p1}, Ladmz;->c(I)I

    move-result p1

    invoke-static {p1}, Ladwx;->b(I)I

    move-result p1

    .line 24
    invoke-virtual {v0, p1}, Lafjy;->W(I)Lafjy;

    if-nez p0, :cond_0

    goto :goto_2

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->a:Ljava/lang/String;

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Lafjy;->Z(Ljava/lang/String;)Lafjy;

    .line 28
    :cond_1
    iget p1, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->c:I

    if-ltz p1, :cond_3

    iget p1, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->b:I

    if-nez p1, :cond_2

    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v0, p1}, Lafjy;->T(I)Lafjy;

    .line 40
    iget p1, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->c:I

    .line 41
    invoke-virtual {v0, p1}, Lafjy;->U(I)Lafjy;

    .line 29
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->e:Ljava/lang/String;

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, p1}, Lafjy;->aa(Ljava/lang/String;)Lafjy;

    .line 31
    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->f:Ljava/lang/String;

    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    .line 36
    :cond_5
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object v1, v0, Lafjy;->a:Lafjz;

    check-cast v1, Ladwu;

    if-eqz p1, :cond_6

    .line 37
    iget v2, v1, Ladwu;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Ladwu;->a:I

    iput-object p1, v1, Ladwu;->i:Ljava/lang/String;

    .line 33
    :goto_1
    iget p0, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->d:I

    .line 34
    invoke-virtual {v0}, Lafjy;->n()V

    iget-object p1, v0, Lafjy;->a:Lafjz;

    check-cast p1, Ladwu;

    .line 35
    iget v1, p1, Ladwu;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p1, Ladwu;->a:I

    iput p0, p1, Ladwu;->h:I

    .line 25
    :goto_2
    invoke-virtual {v0}, Lafjy;->t()Laflk;

    move-result-object p0

    check-cast p0, Lafjz;

    check-cast p0, Ladwu;

    return-object p0

    .line 38
    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method

.method public static a(Ladyi;Ljava/lang/String;)Ladyg;
    .locals 3

    .line 42
    if-eqz p0, :cond_2

    iget-object v0, p0, Ladyi;->b:[Ladyj;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Ladyi;->b:[Ladyj;

    aget-object v2, v2, v1

    iget-object v2, v2, Ladyj;->b:Ljava/lang/String;

    invoke-static {p1, v2}, Laddg;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ladyi;->b:[Ladyj;

    aget-object p0, p0, v1

    iget-object p0, p0, Ladyj;->c:Ladyg;

    return-object p0

    .line 43
    :cond_1
    iget-object p0, p0, Ladyi;->a:Ladyg;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Landroid/content/Context;I)Landroid/net/Uri;
    .locals 4

    .line 44
    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    const v3, 0x7f04059f

    aput v3, v1, v2

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 45
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v0

    const-string p0, "https://%1$s.app.goo.gl/?link=http%%3A%%2F%%2Funused.google.com&apn=%2$s&al=google-orchestration%%3A%%2F%%2Freturn"

    .line 47
    invoke-static {p1, p0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 48
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/content/Context;)Lbbz;
    .locals 1

    .line 49
    sget-object v0, Laded;->c:Laavn;

    .line 50
    invoke-virtual {v0}, Laavn;->a()Ljava/lang/Object;

    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p0, v0}, Laddh;->b(Landroid/content/Context;I)Lbbz;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    .line 52
    if-eqz p0, :cond_0

    sget-object v0, Laddh;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/util/List;)Ljava/util/Map;
    .locals 6

    .line 53
    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    .line 54
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_2

    .line 55
    new-instance v1, Lqp;

    div-int/lit8 v2, v0, 0x2

    invoke-direct {v1, v2}, Lqp;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 56
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    add-int/lit8 v4, v2, 0x1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 58
    invoke-virtual {v1, v3, v4}, Lrk;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    .line 57
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Header names must be non empty."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-object v1

    .line 54
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Header arrays must have matching names and values"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a()V
    .locals 2

    .line 59
    const/4 v0, 0x0

    .line 60
    sput-object v0, Laddn;->p:Ljava/lang/Boolean;

    sput-object v0, Laddn;->q:Ljava/lang/Boolean;

    sput-object v0, Laddn;->r:Ljava/lang/Integer;

    sput-object v0, Laddn;->s:Lafoq;

    sput-object v0, Laddn;->t:Ljava/lang/Boolean;

    sput-object v0, Laddn;->u:Ljava/lang/Boolean;

    sget-object v1, Laddn;->o:Lqx;

    invoke-virtual {v1}, Lqx;->a()V

    sput-object v0, Laddn;->v:Laddr;

    sput-object v0, Laddn;->w:[Laduy;

    .line 61
    sput-object v0, Laddh;->f:Ljava/lang/Boolean;

    return-void
.end method

.method public static a(Ladxw;Ladxw;)Z
    .locals 0

    .line 62
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object p0, p0, Ladxw;->e:[B

    iget-object p1, p1, Ladxw;->e:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ladxx;Ladxx;)Z
    .locals 0

    .line 63
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object p0, p0, Ladxx;->d:[B

    iget-object p1, p1, Ladxx;->d:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Laebz;Laebz;)Z
    .locals 0

    .line 64
    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    iget-object p0, p0, Laebz;->b:Ljava/lang/String;

    iget-object p1, p1, Laebz;->b:Ljava/lang/String;

    invoke-static {p0, p1}, Laddg;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Landroid/app/Activity;[Ljava/lang/String;)Z
    .locals 6

    .line 65
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    .line 66
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x17

    if-ge v4, v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 67
    const-string v0, "embedded:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;I)Z
    .locals 6

    .line 68
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    .line 72
    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v1, 0x24

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unexpected checksum type="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PaymentUtils"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 69
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ltz p1, :cond_2

    add-int/lit8 v4, p1, 0x1

    .line 70
    invoke-virtual {p0, p1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-eqz v3, :cond_1

    add-int/2addr v4, v4

    const/16 v5, 0x9

    if-le v4, v5, :cond_1

    add-int/lit8 v4, v4, -0x9

    :cond_1
    add-int/2addr v2, v4

    xor-int/lit8 v3, v3, 0x1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 71
    :cond_2
    rem-int/lit8 v2, v2, 0xa

    if-eqz v2, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method private static a([B)[B
    .locals 1

    .line 73
    :try_start_0
    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 74
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static a(Landroid/content/Context;Laffk;)[Ljava/lang/String;
    .locals 6

    .line 76
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p1, Laffk;->a:[Ljava/lang/String;

    array-length v2, v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    iget-object p1, p1, Laffk;->a:[Ljava/lang/String;

    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    invoke-static {p0, v4}, Lahzt;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static b(Ljava/lang/String;)I
    .locals 1

    .line 1
    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static b(Ljava/util/List;)Ladzg;
    .locals 5

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 3
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladzg;

    .line 4
    iget v3, v2, Ladzg;->b:I

    invoke-static {v3}, Ladzp;->b(I)I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    return-object v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static declared-synchronized b(Landroid/content/Context;I)Lbbz;
    .locals 4

    .line 5
    const-class v0, Laddh;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laddh;->d:Lbbz;

    if-nez v1, :cond_0

    new-instance v1, Lbbz;

    .line 6
    invoke-static {p0}, Ladbs;->b(Landroid/content/Context;)Lbau;

    move-result-object v2

    new-instance v3, Ladcz;

    invoke-direct {v3, p0, p1}, Ladcz;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2, v3}, Lbbz;-><init>(Lbau;Lbcc;)V

    sput-object v1, Laddh;->d:Lbbz;

    .line 7
    :cond_0
    sget-object p0, Laddh;->d:Lbbz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 2

    .line 8
    sget-object v0, Laddh;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_2

    const-string v0, "activity"

    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Laddh;->e:Ljava/lang/Boolean;

    goto :goto_0

    .line 11
    :cond_1
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-boolean p0, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Laddh;->e:Ljava/lang/Boolean;

    .line 9
    :cond_2
    :goto_0
    sget-object p0, Laddh;->e:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Laddg;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "data:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;)[Ladzi;
    .locals 8

    .line 2
    .line 3
    sget-object v0, Ladcx;->c:Ljava/lang/Boolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "uimode"

    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Ladcx;->c:Ljava/lang/Boolean;

    .line 5
    :cond_1
    sget-object v0, Ladcx;->c:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v1

    .line 6
    sget-object v3, Laddh;->f:Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v5, Laddh;->g:J

    sub-long/2addr v3, v5

    sget-object v5, Laddz;->y:Laavn;

    .line 7
    invoke-virtual {v5}, Laavn;->a()Ljava/lang/Object;

    move-result-object v5

    .line 8
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-long v5, v5

    cmp-long v7, v3, v5

    if-gez v7, :cond_2

    sget-object p0, Laddh;->f:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 14
    new-instance v3, Laddk;

    invoke-direct {v3, v2}, Laddk;-><init>(B)V

    const-string v4, "com.android.chrome"

    .line 15
    invoke-static {p0, v4, v3}, Lanc;->a(Landroid/content/Context;Ljava/lang/String;Lanj;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 16
    sput-object v4, Laddh;->f:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 17
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sput-wide v3, Laddh;->g:J

    sget-object p0, Laddh;->f:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_1
    if-eqz v0, :cond_5

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 p0, 0x2

    new-array p0, p0, [Ladzi;

    .line 12
    sget-object v0, Ladzi;->b:Ladzi;

    aput-object v0, p0, v2

    sget-object v0, Ladzi;->c:Ladzi;

    aput-object v0, p0, v1

    return-object p0

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    new-array p0, v1, [Ladzi;

    .line 9
    sget-object v0, Ladzi;->b:Ladzi;

    aput-object v0, p0, v2

    return-object p0

    :cond_6
    if-eqz p0, :cond_7

    new-array p0, v1, [Ladzi;

    .line 10
    sget-object v0, Ladzi;->c:Ladzi;

    aput-object v0, p0, v2

    return-object p0

    :cond_7
    new-array p0, v2, [Ladzi;

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x30

    if-eq p0, v1, :cond_0

    const/16 v1, 0x31

    if-eq p0, v1, :cond_0

    return v2

    :cond_0
    return v0

    .line 2
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    return v0

    :cond_2
    return v2

    :cond_3
    return v0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    const/16 v1, 0x33

    if-gt p0, v1, :cond_0

    return v0

    :cond_0
    return v2

    .line 2
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    return v0

    :cond_2
    return v2

    :cond_3
    return v0
.end method
