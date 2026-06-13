.class public final Lexn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private final a:Lajtj;

.field private final b:Lajtj;

.field private final c:Lajtj;

.field private final d:Lajtj;

.field private final e:Lajtj;

.field private final f:Lajtj;

.field private final g:Lajtj;

.field private final h:Lajtj;

.field private final i:Lajtj;

.field private final j:Lajtj;

.field private final k:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexn;->a:Lajtj;

    iput-object p2, p0, Lexn;->b:Lajtj;

    iput-object p3, p0, Lexn;->c:Lajtj;

    iput-object p4, p0, Lexn;->d:Lajtj;

    iput-object p5, p0, Lexn;->e:Lajtj;

    iput-object p6, p0, Lexn;->f:Lajtj;

    iput-object p7, p0, Lexn;->g:Lajtj;

    iput-object p8, p0, Lexn;->h:Lajtj;

    iput-object p9, p0, Lexn;->i:Lajtj;

    iput-object p10, p0, Lexn;->j:Lajtj;

    iput-object p11, p0, Lexn;->k:Lajtj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 15

    .line 1
    .line 2
    iget-object v0, p0, Lexn;->a:Lajtj;

    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    iget-object v1, p0, Lexn;->b:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lexn;->c:Lajtj;

    invoke-interface {v2}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lexn;->d:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lbau;

    iget-object v3, p0, Lexn;->e:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lacrn;

    iget-object v3, p0, Lexn;->f:Lajtj;

    invoke-interface {v3}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lexh;

    iget-object v4, p0, Lexn;->g:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lfji;

    iget-object v4, p0, Lexn;->h:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lacqh;

    iget-object v4, p0, Lexn;->i:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lacqm;

    iget-object v4, p0, Lexn;->j:Lajtj;

    invoke-interface {v4}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v8, p0, Lexn;->k:Lajtj;

    invoke-interface {v8}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lnir;

    .line 3
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 4
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v8

    const-wide/32 v13, 0xc12e27

    invoke-interface {v8, v13, v14}, Lijy;->a(J)Z

    move-result v8

    const/4 v13, 0x0

    if-eqz v8, :cond_0

    new-array v8, v13, [Ljava/lang/Object;

    const-string v9, "Config Dpi scale factor and Fife quality bucket"

    invoke-static {v9, v8}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :cond_0
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    .line 6
    iget v8, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v9, 0x145

    if-le v8, v9, :cond_1

    const v8, 0x43a28000    # 325.0f

    .line 7
    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v4, v4

    div-float/2addr v8, v4

    goto :goto_0

    :cond_1
    const/high16 v8, 0x3f800000    # 1.0f

    .line 8
    :goto_0
    invoke-static {}, Lacrf;->a()Lacrf;

    move-result-object v4

    new-instance v9, Lexl;

    invoke-direct {v9, v8}, Lexl;-><init>(F)V

    .line 9
    iput-object v9, v4, Lacrf;->c:Lacri;

    .line 10
    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    sget-object v4, Lacvg;->w:Lacuw;

    invoke-virtual {v4}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v8, -0x1

    if-ne v4, v8, :cond_2

    const/high16 v4, 0x300000

    mul-int v1, v1, v2

    shl-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sget-object v2, Lacvg;->x:Lacuw;

    invoke-virtual {v2}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float v1, v1, v2

    float-to-int v1, v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1

    :cond_2
    shl-int/lit8 v1, v4, 0xa

    shl-int/lit8 v1, v1, 0xa

    :goto_1
    const-wide/32 v8, 0xc0d478

    invoke-interface {v0, v8, v9}, Lijy;->a(J)Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_7

    const-wide/32 v8, 0xc0d479

    .line 18
    invoke-interface {v0, v8, v9}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 19
    div-int/lit8 v1, v1, 0x2

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_2

    :cond_3
    const-wide/32 v8, 0xc0d47a

    .line 29
    invoke-interface {v0, v8, v9}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 30
    div-int/lit8 v1, v1, 0x4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_2

    :cond_4
    const-wide/32 v8, 0xc0d47b

    .line 32
    invoke-interface {v0, v8, v9}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 33
    div-int/lit8 v1, v1, 0xa

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_2

    :cond_5
    const-wide/32 v8, 0xc0d47c

    .line 35
    invoke-interface {v0, v8, v9}, Lijy;->a(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v8, 0x1

    const/4 v9, 0x1

    goto :goto_3

    :cond_6
    move v9, v1

    const/4 v8, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    move v9, v1

    const/4 v8, 0x1

    .line 20
    :goto_3
    new-instance v1, Lacpz;

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lacpz;-><init>(Lbau;Lacrn;Lacqh;ZI)V

    .line 21
    iput v13, v1, Lacpz;->i:I

    const-wide/32 v4, 0xc0d48e

    .line 22
    invoke-interface {v0, v4, v5}, Lijy;->a(J)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 23
    iput-object v3, v1, Lacpz;->h:Lacqn;

    .line 24
    :cond_8
    iput-object v11, v1, Lacpz;->g:Lacqm;

    .line 25
    sget-object v0, Lnow;->c:Ljava/lang/String;

    const-string v2, "CacheAndSync"

    invoke-interface {v12, v2, v0}, Lnir;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 26
    new-instance v0, Ljbj;

    invoke-virtual {v10}, Lfji;->a()Lbae;

    move-result-object v2

    invoke-direct {v0, v2}, Ljbj;-><init>(Lbae;)V

    .line 27
    iput-object v0, v1, Lacpz;->d:Lacqp;

    :cond_9
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    .line 28
    invoke-static {v1, v0}, Lajwy;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacqi;

    return-object v0
.end method
