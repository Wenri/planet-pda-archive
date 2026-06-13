.class public Ld/f/f/l/c;
.super Ljava/lang/Object;
.source "SurveysSettings.java"


# static fields
.field public static final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Ld/f/f/l/c;->a:J

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 19
    invoke-static {}, Ld/f/f/l/b;->b()Ld/f/f/l/b;

    move-result-object v0

    .line 20
    iget-object v0, v0, Ld/f/f/l/b;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "survey_resolve_country_code"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a()V
    .locals 2

    .line 7
    invoke-static {}, Ld/f/f/l/a;->b()Ld/f/f/l/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld/f/f/l/a;->a(Ld/f/f/a;)V

    return-void
.end method

.method public static a(II)V
    .locals 3

    .line 8
    invoke-static {}, Ld/f/f/l/b;->b()Ld/f/f/l/b;

    move-result-object v0

    .line 9
    iget-object v1, v0, Ld/f/f/l/b;->b:Landroid/content/SharedPreferences$Editor;

    const-string v2, "survey_reshow_after_session_count"

    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 10
    iget-object p0, v0, Ld/f/f/l/b;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "survey_reshow_after_days_count"

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 11
    iget-object p0, v0, Ld/f/f/l/b;->b:Landroid/content/SharedPreferences$Editor;

    const/4 p1, 0x1

    const-string v1, "survey_reshow_set_by_local_api"

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 12
    iget-object p0, v0, Ld/f/f/l/b;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static a(J)V
    .locals 3

    .line 16
    invoke-static {}, Ld/f/f/l/b;->b()Ld/f/f/l/b;

    move-result-object v0

    .line 17
    iget-object v1, v0, Ld/f/f/l/b;->b:Landroid/content/SharedPreferences$Editor;

    const-string v2, "survey_resolve_country_code_last_fetch"

    invoke-interface {v1, v2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18
    iget-object p0, v0, Ld/f/f/l/b;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static a(Lcom/instabug/survey/OnDismissCallback;)V
    .locals 1

    .line 3
    invoke-static {}, Ld/f/f/l/a;->b()Ld/f/f/l/a;

    move-result-object v0

    .line 4
    iput-object p0, v0, Ld/f/f/l/a;->d:Lcom/instabug/survey/OnDismissCallback;

    return-void
.end method

.method public static a(Lcom/instabug/survey/OnShowCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Ld/f/f/l/a;->b()Ld/f/f/l/a;

    move-result-object v0

    .line 2
    iput-object p0, v0, Ld/f/f/l/a;->c:Lcom/instabug/survey/OnShowCallback;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 13
    invoke-static {}, Ld/f/f/l/b;->b()Ld/f/f/l/b;

    move-result-object v0

    .line 14
    iget-object v1, v0, Ld/f/f/l/b;->b:Landroid/content/SharedPreferences$Editor;

    const-string v2, "survey_resolve_country_code"

    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 15
    iget-object p0, v0, Ld/f/f/l/b;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static a(Z)V
    .locals 1

    .line 5
    invoke-static {}, Ld/f/f/l/a;->b()Ld/f/f/l/a;

    move-result-object v0

    .line 6
    iput-boolean p0, v0, Ld/f/f/l/a;->e:Z

    return-void
.end method

.method public static b()J
    .locals 4

    .line 6
    invoke-static {}, Ld/f/f/l/b;->b()Ld/f/f/l/b;

    move-result-object v0

    .line 7
    iget-object v0, v0, Ld/f/f/l/b;->a:Landroid/content/SharedPreferences;

    const-wide/16 v1, -0x1

    const-string v3, "instabug_app_version_first_seen"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static b(J)V
    .locals 3

    .line 3
    invoke-static {}, Ld/f/f/l/b;->b()Ld/f/f/l/b;

    move-result-object v0

    .line 4
    iget-object v1, v0, Ld/f/f/l/b;->b:Landroid/content/SharedPreferences$Editor;

    const-string v2, "instabug_app_version_first_seen"

    invoke-interface {v1, v2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 5
    iget-object p0, v0, Ld/f/f/l/b;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    .line 8
    invoke-static {}, Ld/f/f/l/b;->b()Ld/f/f/l/b;

    move-result-object v0

    .line 9
    iget-object v1, v0, Ld/f/f/l/b;->b:Landroid/content/SharedPreferences$Editor;

    const-string v2, "instabug_last_app_version"

    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    iget-object p0, v0, Ld/f/f/l/b;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static b(Z)V
    .locals 1

    .line 1
    invoke-static {}, Ld/f/f/l/a;->b()Ld/f/f/l/a;

    move-result-object v0

    .line 2
    iput-boolean p0, v0, Ld/f/f/l/a;->b:Z

    return-void
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 3
    invoke-static {}, Ld/f/f/l/b;->b()Ld/f/f/l/b;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ld/f/f/l/b;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "instabug_last_app_version"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(J)V
    .locals 3

    .line 5
    invoke-static {}, Ld/f/f/l/b;->b()Ld/f/f/l/b;

    move-result-object v0

    .line 6
    iget-object v1, v0, Ld/f/f/l/b;->b:Landroid/content/SharedPreferences$Editor;

    const-string v2, "survey_last_fetch_time"

    invoke-interface {v1, v2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 7
    iget-object p0, v0, Ld/f/f/l/b;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    .line 8
    invoke-static {}, Ld/f/f/l/a;->b()Ld/f/f/l/a;

    move-result-object v0

    .line 9
    iput-object p0, v0, Ld/f/f/l/a;->f:Ljava/lang/String;

    return-void
.end method

.method public static c(Z)V
    .locals 1

    .line 1
    invoke-static {}, Ld/f/f/l/a;->b()Ld/f/f/l/a;

    move-result-object v0

    .line 2
    iput-boolean p0, v0, Ld/f/f/l/a;->a:Z

    return-void
.end method

.method public static d()J
    .locals 4

    .line 1
    invoke-static {}, Ld/f/f/l/b;->b()Ld/f/f/l/b;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/f/l/b;->a:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    const-string v3, "survey_last_fetch_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ld/f/f/l/a;->b()Ld/f/f/l/a;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/f/l/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public static f()Lcom/instabug/survey/OnDismissCallback;
    .locals 1

    .line 1
    invoke-static {}, Ld/f/f/l/a;->b()Ld/f/f/l/a;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/f/l/a;->d:Lcom/instabug/survey/OnDismissCallback;

    return-object v0
.end method

.method public static g()Lcom/instabug/survey/OnShowCallback;
    .locals 1

    .line 1
    invoke-static {}, Ld/f/f/l/a;->b()Ld/f/f/l/a;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/f/l/a;->c:Lcom/instabug/survey/OnShowCallback;

    return-object v0
.end method

.method public static h()V
    .locals 1

    .line 1
    invoke-static {}, Ld/f/f/l/a;->b()Ld/f/f/l/a;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/f/l/a;->a()V

    return-void
.end method

.method public static i()I
    .locals 3

    .line 1
    invoke-static {}, Ld/f/f/l/b;->b()Ld/f/f/l/b;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/f/l/b;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x4

    const-string v2, "survey_reshow_after_session_count"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public static j()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/f/f/l/a;->b()Ld/f/f/l/a;

    move-result-object v0

    .line 2
    iget-boolean v0, v0, Ld/f/f/l/a;->e:Z

    return v0
.end method

.method public static k()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/f/f/l/a;->b()Ld/f/f/l/a;

    move-result-object v0

    .line 2
    iget-boolean v0, v0, Ld/f/f/l/a;->a:Z

    return v0
.end method

.method public static l()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Ld/f/f/l/a;->b()Ld/f/f/l/a;

    move-result-object v0

    .line 2
    iget-boolean v0, v0, Ld/f/f/l/a;->b:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
