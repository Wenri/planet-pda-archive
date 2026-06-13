.class public final Ld/a/a/a/b/i;
.super Ljava/lang/Object;
.source "AppModeStore.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation


# static fields
.field public static final synthetic d:[Lr/o/h;


# instance fields
.field public final a:Lr/l/b;

.field public final b:Lp/b/n0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/a<",
            "Ld/a/a/a/b/h;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lp/b/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/j<",
            "Ld/a/a/a/b/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/l;

    const-class v2, Ld/a/a/a/b/i;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "appModePrefs"

    const-string v4, "getAppModePrefs()Lcom/cloudflare/app/domain/warp/AppMode;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Ld/a/a/a/b/i;->d:[Lr/o/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ld/a/a/a/b/h;->WARP:Ld/a/a/a/b/h;

    .line 3
    sget-object v1, Ld/a/a/a/b/i$a;->b:Ld/a/a/a/b/i$a;

    .line 4
    sget-object v2, Ld/a/a/a/b/i$b;->b:Ld/a/a/a/b/i$b;

    const-string v3, "app_mode"

    .line 5
    invoke-static {p1, v3, v0, v1, v2}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object p1

    .line 6
    iput-object p1, p0, Ld/a/a/a/b/i;->a:Lr/l/b;

    .line 7
    iget-object p1, p0, Ld/a/a/a/b/i;->a:Lr/l/b;

    sget-object v0, Ld/a/a/a/b/i;->d:[Lr/o/h;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {p1, p0, v0}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/a/a/a/b/h;

    .line 8
    invoke-static {p1}, Lp/b/n0/a;->g(Ljava/lang/Object;)Lp/b/n0/a;

    move-result-object p1

    const-string v0, "BehaviorProcessor.createDefault(appModePrefs)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/b/i;->b:Lp/b/n0/a;

    .line 9
    iget-object p1, p0, Ld/a/a/a/b/i;->b:Lp/b/n0/a;

    iput-object p1, p0, Ld/a/a/a/b/i;->c:Lp/b/j;

    return-void

    :cond_0
    const-string p1, "prefs"

    .line 10
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Ld/a/a/a/b/h;
    .locals 3

    iget-object v0, p0, Ld/a/a/a/b/i;->a:Lr/l/b;

    sget-object v1, Ld/a/a/a/b/i;->d:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/a/b/h;

    return-object v0
.end method

.method public final a(Ld/a/a/a/b/h;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/a/b/i;->a:Lr/l/b;

    sget-object v1, Ld/a/a/a/b/i;->d:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/a/a/a/b/i;->b:Lp/b/n0/a;

    invoke-virtual {v0, p1}, Lp/b/n0/a;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "value"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
