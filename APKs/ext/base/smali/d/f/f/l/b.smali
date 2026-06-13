.class public Ld/f/f/l/b;
.super Ljava/lang/Object;
.source "PersistableSettings.java"


# static fields
.field public static c:Ld/f/f/l/b;


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "instabug_survey"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Ld/f/f/l/b;->a:Landroid/content/SharedPreferences;

    .line 3
    iget-object p1, p0, Ld/f/f/l/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Ld/f/f/l/b;->b:Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static b()Ld/f/f/l/b;
    .locals 2

    .line 1
    sget-object v0, Ld/f/f/l/b;->c:Ld/f/f/l/b;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    new-instance v1, Ld/f/f/l/b;

    invoke-direct {v1, v0}, Ld/f/f/l/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Ld/f/f/l/b;->c:Ld/f/f/l/b;

    .line 4
    :cond_0
    sget-object v0, Ld/f/f/l/b;->c:Ld/f/f/l/b;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    iget-object v0, p0, Ld/f/f/l/b;->a:Landroid/content/SharedPreferences;

    const-string v1, "survey_reshow_after_session_count"

    const/4 v2, 0x4

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/f/l/b;->b:Landroid/content/SharedPreferences$Editor;

    const-string v1, "last_survey_time"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2
    iget-object p1, p0, Ld/f/f/l/b;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
