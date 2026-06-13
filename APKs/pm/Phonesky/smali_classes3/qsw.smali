.class public final Lqsw;
.super Lqta;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Lbpp;Lrj;)V
    .locals 9

    const-string v6, "AUTO_UPDATE"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lqta;-><init>(Landroid/content/Context;Lmld;Lcim;Ljbl;Lchz;Ljava/lang/String;Lbpp;Lrj;)V

    return-void
.end method


# virtual methods
.method public final E_()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lffc;->a:Lffd;

    .line 3
    invoke-virtual {v0}, Lffd;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method protected final a(Landroid/view/View;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistCardAutoUpdate;

    new-instance v0, Lqsv;

    invoke-direct {v0, p0}, Lqsv;-><init>(Lqsw;)V

    .line 2
    iget-object v1, p1, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistCardAutoUpdate;->b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    if-eqz v1, :cond_0

    sget-object v2, Lafgu;->d:Lafgu;

    iget-object v3, p1, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistCardAutoUpdate;->b:Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;

    .line 3
    invoke-virtual {v3}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1304b7

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 5
    :cond_0
    new-instance v0, Lqsy;

    invoke-direct {v0, p0}, Lqsy;-><init>(Lqsw;)V

    .line 6
    iget-object p1, p1, Lcom/google/android/finsky/stream/controllers/view/MyAppsAssistCardAutoUpdate;->a:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public final a(Lhck;)V
    .locals 0

    .line 7
    invoke-super {p0, p1}, Lqta;->a(Lhck;)V

    sget-object p1, Lffc;->a:Lffd;

    invoke-virtual {p1}, Lffd;->a()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lqoc;->f:Lchz;

    if-eqz v0, :cond_0

    new-instance v1, Lcgg;

    invoke-direct {v1, p0}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    :cond_0
    return-void
.end method

.method protected final g()I
    .locals 1

    const/16 v0, 0xb01

    return v0
.end method

.method protected final h()I
    .locals 1

    const v0, 0x7f0e0323

    return v0
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p1, Lffc;->D:Lffq;

    .line 2
    iget-object p1, p1, Lffq;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lqta;->q()V

    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbll;->a:Lbll;

    .line 3
    invoke-interface {v0}, Lbln;->h()Ldmz;

    move-result-object v0

    invoke-virtual {v0}, Ldmz;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lbll;->a:Lbll;

    .line 6
    invoke-interface {v0}, Lbln;->h()Ldmz;

    move-result-object v0

    invoke-virtual {v0}, Ldmz;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lqta;->p:Lqst;

    invoke-virtual {v0}, Lqst;->b()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method
