.class public final Laas;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Z

.field public c:Landroid/support/v7/preference/PreferenceScreen;

.field public d:Laat;

.field public e:Laar;

.field public f:Laau;

.field private final g:Landroid/content/Context;

.field private h:J

.field private i:Landroid/content/SharedPreferences$Editor;

.field private j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Laas;->h:J

    .line 3
    iput-object p1, p0, Laas;->g:Landroid/content/Context;

    .line 4
    invoke-static {p1}, Laas;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Laas;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_preferences"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final a(Z)V
    .locals 1

    .line 2
    if-nez p1, :cond_0

    iget-object v0, p0, Laas;->i:Landroid/content/SharedPreferences$Editor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3
    :cond_0
    iput-boolean p1, p0, Laas;->b:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 4
    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Laas;->h:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Laas;->h:J

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final a(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;
    .locals 1

    .line 5
    iget-object v0, p0, Laas;->c:Landroid/support/v7/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Landroid/support/v7/preference/PreferenceGroup;->c(Ljava/lang/CharSequence;)Landroid/support/v7/preference/Preference;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/content/Context;I)Landroid/support/v7/preference/PreferenceScreen;
    .locals 1

    .line 7
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Laas;->a(Z)V

    new-instance v0, Laap;

    invoke-direct {v0, p1, p0}, Laap;-><init>(Landroid/content/Context;Laas;)V

    iget-object p1, v0, Laap;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p1

    :try_start_0
    invoke-virtual {v0, p1}, Laap;->a(Lorg/xmlpull/v1/XmlPullParser;)Landroid/support/v7/preference/Preference;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    check-cast p2, Landroid/support/v7/preference/PreferenceScreen;

    invoke-virtual {p2, p0}, Landroid/support/v7/preference/Preference;->a(Laas;)V

    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Laas;->a(Z)V

    return-object p2

    :catchall_0
    move-exception p2

    .line 7
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V

    throw p2
.end method

.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 9
    iput-object p1, p0, Laas;->j:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Laas;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    iget-object v0, p0, Laas;->a:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Laas;->g:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Laas;->j:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Laas;->a:Landroid/content/SharedPreferences;

    .line 4
    :cond_0
    iget-object v0, p0, Laas;->a:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public final c()Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 1
    iget-boolean v0, p0, Laas;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Laas;->i:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laas;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Laas;->i:Landroid/content/SharedPreferences$Editor;

    .line 2
    :cond_0
    iget-object v0, p0, Laas;->i:Landroid/content/SharedPreferences$Editor;

    return-object v0

    .line 3
    :cond_1
    invoke-virtual {p0}, Laas;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    return-object v0
.end method
