.class public Ld/f/c/e/a;
.super Ljava/lang/Object;
.source "CrashSettings.java"


# static fields
.field public static a:Ld/f/c/e/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Ld/f/c/e/a;
    .locals 1

    .line 1
    sget-object v0, Ld/f/c/e/a;->a:Ld/f/c/e/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ld/f/c/e/a;

    invoke-direct {v0}, Ld/f/c/e/a;-><init>()V

    sput-object v0, Ld/f/c/e/a;->a:Ld/f/c/e/a;

    .line 3
    :cond_0
    sget-object v0, Ld/f/c/e/a;->a:Ld/f/c/e/a;

    return-object v0
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 3
    invoke-static {}, Ld/f/c/e/b;->a()Ld/f/c/e/b;

    move-result-object v0

    .line 4
    iget-object v0, v0, Ld/f/c/e/b;->a:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    const-string v3, "last_crash_time"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(J)V
    .locals 2

    .line 1
    invoke-static {}, Ld/f/c/e/b;->a()Ld/f/c/e/b;

    move-result-object v0

    .line 2
    iget-object v0, v0, Ld/f/c/e/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_crash_time"

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
