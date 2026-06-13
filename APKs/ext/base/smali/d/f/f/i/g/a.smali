.class public Ld/f/f/i/g/a;
.super Ljava/lang/Object;
.source "AnnouncementsSettings.java"


# static fields
.field public static a:Ld/f/f/i/g/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Ld/f/f/i/g/a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/f/i/g/a;->a:Ld/f/f/i/g/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/f/f/i/g/a;

    invoke-direct {v0}, Ld/f/f/i/g/a;-><init>()V

    sput-object v0, Ld/f/f/i/g/a;->a:Ld/f/f/i/g/a;

    .line 3
    :cond_0
    sget-object v0, Ld/f/f/i/g/a;->a:Ld/f/f/i/g/a;

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 4
    invoke-static {}, Ld/f/f/i/g/b;->a()Ld/f/f/i/g/b;

    move-result-object v0

    .line 5
    iget-object v0, v0, Ld/f/f/i/g/b;->a:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    const-string v3, "announcements_last_fetch_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public a(J)V
    .locals 3

    .line 1
    invoke-static {}, Ld/f/f/i/g/b;->a()Ld/f/f/i/g/b;

    move-result-object v0

    .line 2
    iget-object v1, v0, Ld/f/f/i/g/b;->b:Landroid/content/SharedPreferences$Editor;

    const-string v2, "announcements_last_fetch_time"

    invoke-interface {v1, v2, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 3
    iget-object p1, v0, Ld/f/f/i/g/b;->b:Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method
