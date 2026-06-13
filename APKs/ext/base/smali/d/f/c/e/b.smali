.class public Ld/f/c/e/b;
.super Ljava/lang/Object;
.source "PersistableSettings.java"


# static fields
.field public static b:Ld/f/c/e/b;


# instance fields
.field public a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "instabug_crash"

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Ld/f/c/e/b;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static a()Ld/f/c/e/b;
    .locals 2

    .line 1
    sget-object v0, Ld/f/c/e/b;->b:Ld/f/c/e/b;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    new-instance v1, Ld/f/c/e/b;

    invoke-direct {v1, v0}, Ld/f/c/e/b;-><init>(Landroid/content/Context;)V

    sput-object v1, Ld/f/c/e/b;->b:Ld/f/c/e/b;

    .line 4
    :cond_0
    sget-object v0, Ld/f/c/e/b;->b:Ld/f/c/e/b;

    return-object v0
.end method
