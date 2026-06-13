.class public Lcom/google/android/finsky/zapp/PlayModuleService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final a:I


# instance fields
.field public b:Lnex;

.field public c:Lijv;

.field public d:Lnir;

.field public e:Lcgk;

.field public f:Lclg;

.field public g:Lcuq;

.field public h:Lbpp;

.field public i:Laijq;

.field public j:Lcfu;

.field public k:Lcvg;

.field private l:Luyn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x6

    const-wide/16 v1, 0xa

    invoke-static {v0, v1, v2}, Ltmr;->a(IJ)J

    move-result-wide v0

    long-to-int v1, v0

    sput v1, Lcom/google/android/finsky/zapp/PlayModuleService;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lffb;->gh:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, Ltmf;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;)[I
    .locals 16

    .line 4
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    new-array v3, v2, [I

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Null module bundle list is provided for extracting the supported compression/patch formats."

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v2, [I

    return-object v0

    .line 7
    :cond_0
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [I

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v4

    :cond_2
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_a

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 8
    check-cast v6, Landroid/os/Bundle;

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v8, "supported_compression_formats"

    const-string v9, "name"

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-nez v7, :cond_4

    new-array v0, v10, [Ljava/lang/Object;

    .line 9
    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "compression"

    goto :goto_2

    :cond_3
    const-string v1, "patch"

    :goto_2
    aput-object v1, v0, v11

    const-string v1, "Module %s does not report supported %s formats!"

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v2, [I

    return-object v0

    .line 13
    :cond_4
    array-length v7, v3

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const-string v13, "Compression"

    const-string v14, "Patch"

    if-eq v12, v7, :cond_6

    new-array v0, v10, [Ljava/lang/Object;

    .line 14
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v14, v13

    :cond_5
    aput-object v14, v0, v2

    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v11

    const-string v1, "%s format lengths do not match for module: %s"

    .line 15
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v2, [I

    return-object v0

    :cond_6
    const/4 v12, 0x0

    :goto_3
    add-int/lit8 v15, v5, 0x1

    if-ge v12, v7, :cond_9

    .line 18
    aget v15, v3, v12

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v14, v13

    :cond_7
    aput-object v14, v0, v2

    aput-object v15, v0, v11

    .line 20
    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x2

    aput-object v1, v0, v10

    const-string v1, "%s format \'%s\' is not included for module: %s"

    .line 21
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v2, [I

    return-object v0

    :cond_8
    const/4 v10, 0x2

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_9
    move v5, v15

    goto/16 :goto_1

    :cond_a
    return-object v3
.end method

.method public static c()J
    .locals 2

    .line 1
    sget-object v0, Lffb;->gj:Lacuw;

    .line 2
    invoke-virtual {v0}, Lacuw;->b()Ljava/lang/Object;

    move-result-object v0

    .line 3
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a()Lijy;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/google/android/finsky/zapp/PlayModuleService;->c:Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lchb;
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/zapp/PlayModuleService;->e:Lcgk;

    invoke-interface {v0}, Lcgk;->a()Lchb;

    move-result-object v0

    return-object v0
.end method

.method public final createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Laezw;

    invoke-super {p0, p1}, Landroid/app/Service;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Laezw;-><init>(Landroid/content/Context;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getAssets()Landroid/content/res/AssetManager;
    .locals 1

    invoke-static {p0}, Laezv;->c(Landroid/content/Context;)Landroid/content/res/AssetManager;

    move-result-object v0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-static {p0}, Laezv;->b(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    invoke-static {p0}, Laezv;->d(Landroid/content/Context;)Landroid/content/res/Resources$Theme;

    move-result-object v0

    return-object v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/google/android/finsky/zapp/PlayModuleService;->l:Luyn;

    return-object p1
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Luxu;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luxu;

    invoke-interface {v0, p0}, Luxu;->a(Lcom/google/android/finsky/zapp/PlayModuleService;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/zapp/PlayModuleService;->k:Lcvg;

    invoke-interface {v0}, Lcvg;->b()V

    new-instance v0, Luyn;

    invoke-direct {v0, p0}, Luyn;-><init>(Lcom/google/android/finsky/zapp/PlayModuleService;)V

    iput-object v0, p0, Lcom/google/android/finsky/zapp/PlayModuleService;->l:Luyn;

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
