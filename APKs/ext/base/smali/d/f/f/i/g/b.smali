.class public Ld/f/f/i/g/b;
.super Ljava/lang/Object;
.source "PersistableSettings.java"


# static fields
.field public static c:Ld/f/f/i/g/b;


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "instabug_announcements"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Ld/f/f/i/g/b;->a:Landroid/content/SharedPreferences;

    .line 3
    iget-object p1, p0, Ld/f/f/i/g/b;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Ld/f/f/i/g/b;->b:Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static a()Ld/f/f/i/g/b;
    .locals 2

    .line 1
    sget-object v0, Ld/f/f/i/g/b;->c:Ld/f/f/i/g/b;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    new-instance v1, Ld/f/f/i/g/b;

    invoke-direct {v1, v0}, Ld/f/f/i/g/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Ld/f/f/i/g/b;->c:Ld/f/f/i/g/b;

    .line 4
    :cond_0
    sget-object v0, Ld/f/f/i/g/b;->c:Ld/f/f/i/g/b;

    return-object v0
.end method
