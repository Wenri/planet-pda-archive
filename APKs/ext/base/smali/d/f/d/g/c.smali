.class public Ld/f/d/g/c;
.super Ljava/lang/Object;
.source "PersistableSettings.java"


# static fields
.field public static c:Ld/f/d/g/c;


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "instabug_feature_requests"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Ld/f/d/g/c;->a:Landroid/content/SharedPreferences;

    .line 3
    iget-object p1, p0, Ld/f/d/g/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iput-object p1, p0, Ld/f/d/g/c;->b:Landroid/content/SharedPreferences$Editor;

    return-void
.end method

.method public static b()Ld/f/d/g/c;
    .locals 2

    .line 1
    sget-object v0, Ld/f/d/g/c;->c:Ld/f/d/g/c;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    new-instance v1, Ld/f/d/g/c;

    invoke-direct {v1, v0}, Ld/f/d/g/c;-><init>(Landroid/content/Context;)V

    sput-object v1, Ld/f/d/g/c;->c:Ld/f/d/g/c;

    .line 4
    :cond_0
    sget-object v0, Ld/f/d/g/c;->c:Ld/f/d/g/c;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/d/g/c;->a:Landroid/content/SharedPreferences;

    const-string v1, "last_sort_by_action"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
