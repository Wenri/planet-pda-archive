.class public Lcom/google/android/finsky/services/DetailsService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final a:Lahzf;


# instance fields
.field public b:Laijq;

.field public c:Laijq;

.field public d:Laijq;

.field public e:Laijq;

.field public f:Laijq;

.field public g:Laijq;

.field public h:Laijq;

.field public i:Laijq;

.field public j:Laijq;

.field public k:Laijq;

.field public l:Lajtj;

.field public m:Lcvg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lahzf;->bN:Lahzf;

    sput-object v0, Lcom/google/android/finsky/services/DetailsService;->a:Lahzf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lhdc;Landroid/accounts/Account;Lhdb;Ljava/lang/String;Lchb;Lopa;Lajtj;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p8

    invoke-virtual/range {p1 .. p1}, Lhdc;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lhdc;->f()Lafgu;

    move-result-object v12

    sget-object v1, Lafgu;->d:Lafgu;

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v12, v1, :cond_0

    new-array v0, v13, [Ljava/lang/Object;

    aput-object v11, v0, v15

    aput-object v12, v0, v14

    const-string v1, "Document %s is not an app, backend=%s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/finsky/services/DetailsService;->a:Lahzf;

    const/16 v1, 0x51b

    invoke-static {v9, v0, v11, v1, v8}, Lqbe;->a(Lchb;Lahzf;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lhdc;->j()I

    move-result v1

    invoke-static {v1}, Lohy;->a(I)I

    move-result v1

    if-ne v1, v14, :cond_8

    const/4 v6, 0x0

    move-object/from16 v1, p6

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    move-object/from16 v5, p7

    invoke-virtual/range {v1 .. v6}, Lopa;->a(Landroid/accounts/Account;Lhdb;Lhdc;Lajtj;I)Looy;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    iget v3, v1, Looy;->e:I

    if-lt v2, v3, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v2}, Looy;->a(I)Loov;

    move-result-object v3

    iget v4, v3, Loov;->a:I

    const/4 v5, 0x7

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    if-eq v4, v14, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    move-object v2, v3

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v13, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual/range {p1 .. p1}, Lhdc;->R()Ljava/lang/String;

    move-result-object v1

    const-string v3, "title"

    invoke-virtual {v10, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lhdc;->O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "creator"

    invoke-virtual {v10, v3, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lhdc;->al()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p1 .. p1}, Lhdc;->am()F

    move-result v1

    invoke-static {v1}, Ljcp;->a(F)F

    move-result v1

    const-string v3, "star_rating"

    invoke-virtual {v10, v3, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual/range {p1 .. p1}, Lhdc;->an()J

    move-result-wide v3

    const-string v1, "rating_count"

    invoke-virtual {v10, v1, v3, v4}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_4
    sget-object v1, Lahqn;->j:Lahqn;

    invoke-static {v7, v1, v10}, Lcom/google/android/finsky/services/DetailsService;->a(Lhdc;Lahqn;Landroid/os/Bundle;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, Lahqn;->a:Lahqn;

    invoke-static {v7, v1, v10}, Lcom/google/android/finsky/services/DetailsService;->a(Lhdc;Lahqn;Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-array v1, v14, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v15

    const-string v3, "App %s using thumbnail image"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-array v1, v14, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lhdc;->d()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v15

    const-string v3, "App %s failed to find any image"

    invoke-static {v3, v1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    new-instance v14, Lopb;

    invoke-direct {v14}, Lopb;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p6

    move-object v3, v12

    move-object v7, v14

    invoke-virtual/range {v1 .. v7}, Lopa;->a(Loov;Lafgu;ZZILopb;)V

    invoke-virtual {v14, v0}, Lopb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "purchase_button_text"

    invoke-virtual {v10, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "market"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "details"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v1, v2, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "api_source"

    const-string v3, "DetailsService"

    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "referrer_package"

    invoke-virtual {v1, v2, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/google/android/finsky/activities/MainActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "android.intent.action.VIEW"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v0, v15, v2, v15}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const-string v1, "details_intent"

    invoke-virtual {v10, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    sget-object v0, Lcom/google/android/finsky/services/DetailsService;->a:Lahzf;

    invoke-static {v9, v0, v11, v15, v8}, Lqbe;->a(Lchb;Lahzf;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_7
    new-array v0, v13, [Ljava/lang/Object;

    aput-object v11, v0, v15

    invoke-virtual {v1}, Looy;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v14

    const-string v1, "App %s has no buy or install action, actions=%s"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/finsky/services/DetailsService;->a:Lahzf;

    const/16 v1, 0x51d

    invoke-static {v9, v0, v11, v1, v8}, Lqbe;->a(Lchb;Lahzf;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_8
    new-array v0, v13, [Ljava/lang/Object;

    aput-object v11, v0, v15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v14

    const-string v1, "Document %s is not an app, doc_type=%d"

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/finsky/services/DetailsService;->a:Lahzf;

    const/16 v1, 0x51c

    invoke-static {v9, v0, v11, v1, v8}, Lqbe;->a(Lchb;Lahzf;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private static a(Lhdc;Lahqn;Landroid/os/Bundle;)Z
    .locals 4

    .line 2
    invoke-virtual {p0, p1}, Lhdc;->b(Lahqn;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahqi;

    .line 4
    iget-object v2, v0, Lahqi;->d:Ljava/lang/String;

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    .line 7
    :cond_0
    iget v2, v0, Lahqi;->a:I

    and-int/lit8 v2, v2, 0x40

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    .line 8
    iget-boolean v2, v0, Lahqi;->e:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "fife_url"

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p0}, Lhdc;->d()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v1

    invoke-virtual {p1}, Lahqn;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v2, v3

    const-string p0, "App %s no FIFE URL for %s"

    invoke-static {p0, v2}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "image_url"

    .line 10
    :goto_1
    iget-object p1, v0, Lahqi;->d:Ljava/lang/String;

    .line 11
    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    :goto_2
    return v1
.end method


# virtual methods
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

    new-instance p1, Lazu;

    invoke-direct {p1, p0}, Lazu;-><init>(Lcom/google/android/finsky/services/DetailsService;)V

    return-object p1
.end method

.method public final onCreate()V
    .locals 1

    .line 1
    const-class v0, Lblq;

    .line 2
    invoke-static {v0}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lblq;

    invoke-interface {v0, p0}, Lblq;->a(Lcom/google/android/finsky/services/DetailsService;)V

    .line 3
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-object v0, p0, Lcom/google/android/finsky/services/DetailsService;->m:Lcvg;

    invoke-interface {v0}, Lcvg;->b()V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Service;->setTheme(I)V

    invoke-static {p0, p1}, Laezv;->a(Landroid/content/Context;I)V

    return-void
.end method
