.class public final Ld/a/a/a/d/a;
.super Ljava/lang/Object;
.source "DarkModeSettingsStorage.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ApplySharedPref"
    }
.end annotation


# static fields
.field public static final synthetic e:[Lr/o/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lr/l/b;

.field public final d:Lr/l/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, Ld/a/a/a/d/a;

    const/4 v1, 0x2

    new-array v1, v1, [Lr/o/h;

    new-instance v2, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v3

    const-string v4, "shouldRecreate"

    const-string v5, "getShouldRecreate()Z"

    invoke-direct {v2, v3, v4, v5}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v3, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v3, v2}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    .line 2
    new-instance v3, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v0

    const-string v4, "darkMode"

    const-string v5, "getDarkMode()Z"

    invoke-direct {v3, v0, v4, v5}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v0, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    .line 4
    sput-object v1, Ld/a/a/a/d/a;->e:[Lr/o/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "dark_mode"

    .line 2
    iput-object v0, p0, Ld/a/a/a/d/a;->a:Ljava/lang/String;

    const-string v0, "should_recreate"

    .line 3
    iput-object v0, p0, Ld/a/a/a/d/a;->b:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Ld/a/a/a/d/a;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 5
    sget-object v3, Ld/a/a/a/d/a$a;->c:Ld/a/a/a/d/a$a;

    .line 6
    sget-object v4, Ld/a/a/a/d/a$b;->e:Ld/a/a/a/d/a$b;

    .line 7
    invoke-static {p1, v0, v2, v3, v4}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object v0

    .line 8
    iput-object v0, p0, Ld/a/a/a/d/a;->c:Lr/l/b;

    .line 9
    iget-object v0, p0, Ld/a/a/a/d/a;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 10
    sget-object v2, Ld/a/a/a/d/a$a;->d:Ld/a/a/a/d/a$a;

    .line 11
    sget-object v3, Ld/a/a/a/d/a$c;->e:Ld/a/a/a/d/a$c;

    .line 12
    invoke-static {p1, v0, v1, v2, v3}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object p1

    .line 13
    iput-object p1, p0, Ld/a/a/a/d/a;->d:Lr/l/b;

    return-void

    :cond_0
    const-string p1, "prefs"

    .line 14
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
