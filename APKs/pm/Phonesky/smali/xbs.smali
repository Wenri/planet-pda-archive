.class public final Lxbs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final d:Lvyr;

.field private final e:Lvyt;

.field private final f:Lwxi;

.field private final g:[J

.field private final h:[Ljava/lang/String;

.field private i:Z

.field private j:Z

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:Lxba;

.field private o:Z

.field private p:Z

.field private q:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lvyt;Lvyr;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v6, Lwxk;

    invoke-direct {v6}, Lwxk;-><init>()V

    const-string v1, "min_1"

    const-wide/16 v2, 0x1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-object v0, v6

    .line 3
    invoke-virtual/range {v0 .. v5}, Lwxk;->a(Ljava/lang/String;DD)Lwxk;

    const-string v1, "1_5"

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    invoke-virtual/range {v0 .. v5}, Lwxk;->a(Ljava/lang/String;DD)Lwxk;

    const-string v1, "5_10"

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-virtual/range {v0 .. v5}, Lwxk;->a(Ljava/lang/String;DD)Lwxk;

    const-string v1, "10_20"

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    invoke-virtual/range {v0 .. v5}, Lwxk;->a(Ljava/lang/String;DD)Lwxk;

    const-string v1, "20_30"

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    invoke-virtual/range {v0 .. v5}, Lwxk;->a(Ljava/lang/String;DD)Lwxk;

    const-string v1, "30_max"

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-virtual/range {v0 .. v5}, Lwxk;->a(Ljava/lang/String;DD)Lwxk;

    .line 4
    new-instance v0, Lwxi;

    invoke-direct {v0, v6}, Lwxi;-><init>(Lwxk;)V

    .line 5
    iput-object v0, p0, Lxbs;->f:Lwxi;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lxbs;->i:Z

    iput-boolean v0, p0, Lxbs;->j:Z

    iput-boolean v0, p0, Lxbs;->k:Z

    iput-boolean v0, p0, Lxbs;->l:Z

    const-wide/16 v1, -0x1

    .line 7
    iput-wide v1, p0, Lxbs;->q:J

    .line 8
    iput-object p1, p0, Lxbs;->a:Landroid/content/Context;

    iput-object p2, p0, Lxbs;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lxbs;->b:Ljava/lang/String;

    iput-object p4, p0, Lxbs;->e:Lvyt;

    iput-object p5, p0, Lxbs;->d:Lvyr;

    .line 9
    sget-object p1, Lvyh;->y:Lvxx;

    invoke-virtual {p1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/String;

    .line 10
    iput-object p1, p0, Lxbs;->h:[Ljava/lang/String;

    new-array p1, v0, [J

    iput-object p1, p0, Lxbs;->g:[J

    return-void

    :cond_0
    const-string p2, ","

    .line 11
    invoke-static {p1, p2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    new-array p3, p2, [Ljava/lang/String;

    iput-object p3, p0, Lxbs;->h:[Ljava/lang/String;

    new-array p2, p2, [J

    iput-object p2, p0, Lxbs;->g:[J

    :goto_0
    array-length p2, p1

    if-ge v0, p2, :cond_1

    .line 12
    :try_start_0
    iget-object p2, p0, Lxbs;->g:[J

    aget-object p3, p1, v0

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p3

    aput-wide p3, p2, v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    const-string p3, "Unable to parse frame hash target time number."

    .line 13
    invoke-static {p3, p2}, Lwyu;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lxbs;->g:[J

    aput-wide v1, p2, v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lxbs;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lxbs;->j:Z

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lxbs;->e:Lvyt;

    iget-object v1, p0, Lxbs;->d:Lvyr;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "vfr2"

    aput-object v5, v3, v4

    invoke-static {v0, v1, v3}, Lvyk;->a(Lvyt;Lvyr;[Ljava/lang/String;)Z

    .line 3
    iput-boolean v2, p0, Lxbs;->j:Z

    :cond_0
    return-void
.end method

.method public final a(Lxba;)V
    .locals 6

    .line 4
    iget-object v0, p0, Lxbs;->e:Lvyt;

    iget-object v1, p0, Lxbs;->d:Lvyr;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "vpc2"

    aput-object v5, v3, v4

    invoke-static {v0, v1, v3}, Lvyk;->a(Lvyt;Lvyr;[Ljava/lang/String;)Z

    .line 5
    iput-boolean v2, p0, Lxbs;->i:Z

    iget-object v0, p0, Lxbs;->e:Lvyt;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lxba;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "vpn"

    invoke-virtual {v0, v2, v1}, Lvyt;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_0
    iput-object p1, p0, Lxbs;->n:Lxba;

    return-void
.end method

.method public final b()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    sget-object v1, Lvyh;->x:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v0, Lxbs;->o:Z

    if-nez v1, :cond_6

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "type"

    const-string v3, "native-player-metrics"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lxbs;->b:Ljava/lang/String;

    const-string v3, "request"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lxbs;->n:Lxba;

    invoke-virtual {v2}, Lxba;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "player"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lxbs;->f:Lwxi;

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v2, Lwxi;->a:[Ljava/lang/String;

    array-length v4, v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v2, Lwxi;->a:[Ljava/lang/String;

    array-length v7, v6

    if-ge v5, v7, :cond_0

    new-instance v7, Lwxh;

    aget-object v9, v6, v5

    iget-object v6, v2, Lwxi;->c:[D

    aget-wide v10, v6, v5

    iget-object v6, v2, Lwxi;->b:[D

    aget-wide v12, v6, v5

    iget-object v6, v2, Lwxi;->d:[I

    aget v6, v6, v5

    int-to-double v14, v6

    iget v8, v2, Lwxi;->e:I

    move/from16 v17, v5

    int-to-double v4, v8

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v14, v4

    move-object v8, v7

    move/from16 v16, v6

    invoke-direct/range {v8 .. v16}, Lwxh;-><init>(Ljava/lang/String;DDDI)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v17, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 4
    check-cast v5, Lwxh;

    const-string v6, "fps_c_"

    iget-object v7, v5, Lwxh;->a:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_2

    .line 8
    :cond_1
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 4
    :goto_2
    iget v6, v5, Lwxh;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-virtual {v1, v7, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "fps_p_"

    .line 6
    iget-object v7, v5, Lwxh;->a:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_3

    .line 7
    :cond_2
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 6
    :goto_3
    iget-wide v5, v5, Lwxh;->b:D

    invoke-static {v5, v6}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {v1, v7, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 9
    :goto_4
    iget-object v3, v0, Lxbs;->g:[J

    array-length v4, v3

    if-ge v2, v4, :cond_5

    iget-object v4, v0, Lxbs;->h:[Ljava/lang/String;

    aget-object v4, v4, v2

    if-eqz v4, :cond_4

    .line 10
    aget-wide v5, v3, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x3

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "fh_"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 11
    :cond_5
    invoke-static {}, Lvpe;->a()Lwvz;

    iget-object v2, v0, Lxbs;->a:Landroid/content/Context;

    iget-object v3, v0, Lxbs;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v3, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v5, "gmob-apps"

    invoke-static {v2, v3, v5, v1, v4}, Lwvz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 12
    iput-boolean v4, v0, Lxbs;->o:Z

    :cond_6
    return-void
.end method

.method public final b(Lxba;)V
    .locals 22

    .line 13
    move-object/from16 v0, p0

    .line 14
    iget-boolean v1, v0, Lxbs;->k:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lxbs;->l:Z

    if-nez v1, :cond_1

    .line 15
    invoke-static {}, Lwyu;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Lxbs;->l:Z

    if-nez v1, :cond_0

    const-string v1, "VideoMetricsMixin first frame"

    invoke-static {v1}, Lwyu;->f(Ljava/lang/String;)V

    .line 16
    :cond_0
    iget-object v1, v0, Lxbs;->e:Lvyt;

    iget-object v4, v0, Lxbs;->d:Lvyr;

    new-array v5, v3, [Ljava/lang/String;

    const-string v6, "vff2"

    aput-object v6, v5, v2

    invoke-static {v1, v4, v5}, Lvyk;->a(Lvyt;Lvyr;[Ljava/lang/String;)Z

    .line 17
    iput-boolean v3, v0, Lxbs;->l:Z

    .line 18
    :cond_1
    invoke-static {}, Lvpe;->h()Lzlu;

    move-result-object v1

    invoke-interface {v1}, Lzlu;->c()J

    move-result-wide v4

    .line 19
    iget-boolean v1, v0, Lxbs;->m:Z

    const-wide/16 v6, 0x1

    const-wide/16 v8, -0x1

    if-eqz v1, :cond_4

    iget-boolean v1, v0, Lxbs;->p:Z

    if-eqz v1, :cond_4

    iget-wide v10, v0, Lxbs;->q:J

    cmp-long v1, v10, v8

    if-eqz v1, :cond_4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v10

    long-to-double v10, v10

    iget-wide v12, v0, Lxbs;->q:J

    sub-long v12, v4, v12

    long-to-double v12, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v10, v12

    iget-object v1, v0, Lxbs;->f:Lwxi;

    .line 20
    iget v12, v1, Lwxi;->e:I

    add-int/2addr v12, v3

    iput v12, v1, Lwxi;->e:I

    const/4 v12, 0x0

    .line 21
    :goto_0
    iget-object v13, v1, Lwxi;->c:[D

    array-length v14, v13

    if-ge v12, v14, :cond_4

    aget-wide v14, v13, v12

    cmpg-double v13, v14, v10

    if-gtz v13, :cond_2

    iget-object v13, v1, Lwxi;->b:[D

    aget-wide v16, v13, v12

    cmpg-double v13, v10, v16

    if-gez v13, :cond_2

    iget-object v13, v1, Lwxi;->d:[I

    aget v16, v13, v12

    add-int/lit8 v16, v16, 0x1

    aput v16, v13, v12

    :cond_2
    cmpg-double v13, v10, v14

    if-gez v13, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 22
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lxbs;->m:Z

    iput-boolean v1, v0, Lxbs;->p:Z

    iput-wide v4, v0, Lxbs;->q:J

    .line 23
    sget-object v1, Lvyh;->z:Lvxx;

    invoke-virtual {v1}, Lvxx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lxba;->getCurrentPosition()I

    move-result v1

    int-to-long v10, v1

    const/4 v1, 0x0

    .line 24
    :goto_2
    iget-object v12, v0, Lxbs;->h:[Ljava/lang/String;

    array-length v13, v12

    if-ge v1, v13, :cond_9

    .line 25
    aget-object v12, v12, v1

    if-nez v12, :cond_8

    .line 26
    iget-object v12, v0, Lxbs;->g:[J

    aget-wide v13, v12, v1

    sub-long v13, v10, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    cmp-long v14, v4, v12

    if-lez v14, :cond_8

    iget-object v12, v0, Lxbs;->h:[Ljava/lang/String;

    const/16 v13, 0x8

    move-object/from16 v14, p1

    .line 27
    invoke-virtual {v14, v13, v13}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v15

    const-wide/16 v4, 0x3f

    const-wide/16 v16, 0x0

    move-wide/from16 v18, v4

    move-wide/from16 v10, v16

    const/4 v4, 0x0

    :goto_3
    if-lt v4, v13, :cond_5

    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v2, "%016X"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 31
    aput-object v2, v12, v1

    goto :goto_6

    :cond_5
    move-wide/from16 v2, v18

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v13, :cond_7

    .line 32
    invoke-virtual {v15, v5, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v14

    invoke-static {v14}, Landroid/graphics/Color;->blue(I)I

    move-result v20

    invoke-static {v14}, Landroid/graphics/Color;->red(I)I

    move-result v21

    add-int v20, v20, v21

    invoke-static {v14}, Landroid/graphics/Color;->green(I)I

    move-result v14

    add-int v14, v20, v14

    const/16 v6, 0x80

    if-le v14, v6, :cond_6

    const-wide/16 v6, 0x1

    goto :goto_5

    :cond_6
    move-wide/from16 v6, v16

    :goto_5
    long-to-int v14, v2

    shl-long/2addr v6, v14

    or-long/2addr v10, v6

    add-int/lit8 v5, v5, 0x1

    add-long/2addr v2, v8

    const-wide/16 v6, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v18, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v6, 0x1

    goto :goto_3

    :cond_8
    move-object/from16 v14, p1

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v6, 0x1

    goto :goto_2

    :cond_9
    :goto_6
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lxbs;->m:Z

    .line 2
    iget-boolean v1, p0, Lxbs;->j:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lxbs;->k:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lxbs;->e:Lvyt;

    iget-object v2, p0, Lxbs;->d:Lvyr;

    new-array v3, v0, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "vfp2"

    aput-object v5, v3, v4

    invoke-static {v1, v2, v3}, Lvyk;->a(Lvyt;Lvyr;[Ljava/lang/String;)Z

    .line 3
    iput-boolean v0, p0, Lxbs;->k:Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxbs;->m:Z

    return-void
.end method
