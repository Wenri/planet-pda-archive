.class public Ld/f/d/g/a;
.super Ljava/lang/Object;
.source "FeaturesRequestSettings.java"


# static fields
.field public static a:Ld/f/d/g/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()Ld/f/d/g/a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/d/g/a;->a:Ld/f/d/g/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/f/d/g/a;

    invoke-direct {v0}, Ld/f/d/g/a;-><init>()V

    sput-object v0, Ld/f/d/g/a;->a:Ld/f/d/g/a;

    .line 3
    :cond_0
    sget-object v0, Ld/f/d/g/a;->a:Ld/f/d/g/a;

    return-object v0
.end method

.method public static f()Z
    .locals 3

    .line 1
    invoke-static {}, Ld/f/d/g/c;->b()Ld/f/d/g/c;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/d/g/c;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "last_sort_by_action"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 3
    invoke-static {}, Ld/f/d/g/c;->b()Ld/f/d/g/c;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ld/f/d/g/c;->a:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    const-string v3, "last_activity"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(J)V
    .locals 3

    .line 5
    invoke-static {}, Ld/f/d/g/c;->b()Ld/f/d/g/c;

    move-result-object v0

    .line 6
    iget-object v1, v0, Ld/f/d/g/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v2, "last_activity"

    invoke-interface {v1, v2, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 7
    iget-object p1, v0, Ld/f/d/g/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 1
    invoke-static {}, Ld/f/d/g/b;->a()Ld/f/d/g/b;

    move-result-object v0

    .line 2
    iput-boolean p1, v0, Ld/f/d/g/b;->b:Z

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    invoke-static {}, Ld/f/d/g/b;->a()Ld/f/d/g/b;

    move-result-object v0

    .line 2
    iput-boolean p1, v0, Ld/f/d/g/b;->a:Z

    return-void
.end method

.method public b()Z
    .locals 1

    .line 3
    invoke-static {}, Ld/f/d/g/b;->a()Ld/f/d/g/b;

    move-result-object v0

    .line 4
    iget-boolean v0, v0, Ld/f/d/g/b;->b:Z

    return v0
.end method

.method public c()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/instabug/library/Feature;->FEATURE_REQUESTS:Lcom/instabug/library/Feature;

    invoke-static {v0}, Lcom/instabug/library/core/InstabugCore;->isFeatureAvailable(Lcom/instabug/library/Feature;)Z

    move-result v0

    .line 2
    sget-object v1, Lcom/instabug/library/Feature;->FEATURE_REQUESTS:Lcom/instabug/library/Feature;

    invoke-static {v1}, Lcom/instabug/library/core/InstabugCore;->isExperimentalFeatureAvailable(Lcom/instabug/library/Feature;)Z

    move-result v1

    .line 3
    sget-object v2, Lcom/instabug/library/Feature;->FEATURE_REQUESTS:Lcom/instabug/library/Feature;

    invoke-static {v2}, Lcom/instabug/library/core/InstabugCore;->isFeatureEnabled(Lcom/instabug/library/Feature;)Z

    move-result v2

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/f/d/g/b;->a()Ld/f/d/g/b;

    move-result-object v0

    .line 2
    iget-boolean v0, v0, Ld/f/d/g/b;->a:Z

    return v0
.end method
