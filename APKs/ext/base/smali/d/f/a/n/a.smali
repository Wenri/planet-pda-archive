.class public Ld/f/a/n/a;
.super Ljava/lang/Object;
.source "BugSettings.java"


# static fields
.field public static a:Ld/f/a/n/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static q()Ld/f/a/n/a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/a/n/a;->a:Ld/f/a/n/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/f/a/n/a;

    invoke-direct {v0}, Ld/f/a/n/a;-><init>()V

    sput-object v0, Ld/f/a/n/a;->a:Ld/f/a/n/a;

    .line 3
    :cond_0
    sget-object v0, Ld/f/a/n/a;->a:Ld/f/a/n/a;

    return-object v0
.end method


# virtual methods
.method public a()Lcom/instabug/bug/settings/AttachmentsTypesParams;
    .locals 1

    .line 1
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/a/n/b;->a:Lcom/instabug/bug/settings/AttachmentsTypesParams;

    return-object v0
.end method

.method public a(J)V
    .locals 3

    .line 9
    invoke-static {}, Ld/f/a/n/c;->a()Ld/f/a/n/c;

    move-result-object v0

    .line 10
    iget-object v1, v0, Ld/f/a/n/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v2, "last_bug_time"

    invoke-interface {v1, v2, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 11
    iget-object p1, v0, Ld/f/a/n/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public a(Lcom/instabug/bug/settings/AttachmentsTypesParams;)V
    .locals 1

    .line 3
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 4
    iput-object p1, v0, Ld/f/a/n/b;->a:Lcom/instabug/bug/settings/AttachmentsTypesParams;

    return-void
.end method

.method public a(Lcom/instabug/library/OnSdkDismissCallback;)V
    .locals 1

    .line 5
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 6
    iput-object p1, v0, Ld/f/a/n/b;->h:Lcom/instabug/library/OnSdkDismissCallback;

    return-void
.end method

.method public a(Ld/f/a/g/a;)V
    .locals 1

    .line 12
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 13
    iput-object p1, v0, Ld/f/a/n/b;->f:Ld/f/a/g/a;

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 1

    .line 14
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 15
    iget-object v0, v0, Ld/f/a/n/b;->l:Ld/f/a/n/d;

    .line 16
    iget-object v0, v0, Ld/f/a/n/d;->a:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 7
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 8
    iput-boolean p1, v0, Ld/f/a/n/b;->c:Z

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 17
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 18
    iget-object v0, v0, Ld/f/a/n/b;->l:Ld/f/a/n/d;

    .line 19
    iget-object v0, v0, Ld/f/a/n/d;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 5
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 6
    iget-object v0, v0, Ld/f/a/n/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b(J)V
    .locals 3

    .line 7
    invoke-static {}, Ld/f/a/n/c;->a()Ld/f/a/n/c;

    move-result-object v0

    .line 8
    iget-object v1, v0, Ld/f/a/n/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v2, "report_categories_fetched_time"

    invoke-interface {v1, v2, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 9
    iget-object p1, v0, Ld/f/a/n/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 4
    iput-object p1, v0, Ld/f/a/n/b;->d:Ljava/lang/String;

    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 2
    iput-boolean p1, v0, Ld/f/a/n/b;->j:Z

    return-void
.end method

.method public c()Ld/f/a/g/a;
    .locals 1

    .line 3
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ld/f/a/n/b;->f:Ld/f/a/g/a;

    if-nez v0, :cond_0

    sget-object v0, Ld/f/a/g/a;->DISABLED:Ld/f/a/g/a;

    :cond_0
    return-object v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    .line 5
    invoke-static {}, Ld/f/a/n/c;->a()Ld/f/a/n/c;

    move-result-object v0

    .line 6
    iget-object v1, v0, Ld/f/a/n/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v2, "ib_e_pn"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 7
    iget-object p1, v0, Ld/f/a/n/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 2
    iput-boolean p1, v0, Ld/f/a/n/b;->i:Z

    return-void
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/f/a/k/b;",
            ">;"
        }
    .end annotation

    .line 4
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 5
    iget-object v0, v0, Ld/f/a/n/b;->e:Ljava/util/List;

    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Ld/f/a/n/c;->a()Ld/f/a/n/c;

    move-result-object v0

    .line 2
    iget-object v1, v0, Ld/f/a/n/c;->b:Landroid/content/SharedPreferences$Editor;

    const-string v2, "ib_remote_report_categories"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 3
    iget-object p1, v0, Ld/f/a/n/c;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 6
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 7
    iput-boolean p1, v0, Ld/f/a/n/b;->g:Z

    return-void
.end method

.method public e()J
    .locals 4

    .line 1
    invoke-static {}, Ld/f/a/n/c;->a()Ld/f/a/n/c;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/a/n/c;->a:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    const-string v3, "last_bug_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public e(Z)V
    .locals 1

    .line 3
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 4
    iput-boolean p1, v0, Ld/f/a/n/b;->k:Z

    return-void
.end method

.method public f()Lcom/instabug/library/OnSdkDismissCallback;
    .locals 1

    .line 1
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/a/n/b;->h:Lcom/instabug/library/OnSdkDismissCallback;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ld/f/a/n/c;->a()Ld/f/a/n/c;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/a/n/c;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "ib_e_pn"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ld/f/a/n/c;->a()Ld/f/a/n/c;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/a/n/c;->a:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "ib_remote_report_categories"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/instabug/bug/model/ReportCategory;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/a/n/b;->b:Ljava/util/List;

    return-object v0
.end method

.method public j()J
    .locals 4

    .line 1
    invoke-static {}, Ld/f/a/n/c;->a()Ld/f/a/n/c;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/a/n/c;->a:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    const-string v3, "report_categories_fetched_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public k()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/a/n/b;->a:Lcom/instabug/bug/settings/AttachmentsTypesParams;

    .line 3
    invoke-virtual {v0}, Lcom/instabug/bug/settings/AttachmentsTypesParams;->isAllowTakeExtraScreenshot()Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 5
    iget-object v0, v0, Ld/f/a/n/b;->a:Lcom/instabug/bug/settings/AttachmentsTypesParams;

    .line 6
    invoke-virtual {v0}, Lcom/instabug/bug/settings/AttachmentsTypesParams;->isAllowAttachImageFromGallery()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 8
    iget-object v0, v0, Ld/f/a/n/b;->a:Lcom/instabug/bug/settings/AttachmentsTypesParams;

    .line 9
    invoke-virtual {v0}, Lcom/instabug/bug/settings/AttachmentsTypesParams;->isAllowScreenRecording()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public l()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 2
    iget-boolean v0, v0, Ld/f/a/n/b;->c:Z

    return v0
.end method

.method public m()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 2
    iget-boolean v0, v0, Ld/f/a/n/b;->j:Z

    return v0
.end method

.method public n()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 2
    iget-boolean v0, v0, Ld/f/a/n/b;->i:Z

    return v0
.end method

.method public o()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 2
    iget-boolean v0, v0, Ld/f/a/n/b;->g:Z

    return v0
.end method

.method public p()Z
    .locals 1

    .line 1
    invoke-static {}, Ld/f/a/n/b;->a()Ld/f/a/n/b;

    move-result-object v0

    .line 2
    iget-boolean v0, v0, Ld/f/a/n/b;->k:Z

    return v0
.end method
