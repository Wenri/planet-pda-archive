.class public final Ld/a/a/a/e/f;
.super Ljava/lang/Object;
.source "GatewayUniqueIDStore.kt"


# static fields
.field public static final synthetic e:[Lr/o/h;


# instance fields
.field public a:Ld/a/a/a/e/l;

.field public final b:Lr/l/b;

.field public final c:Lp/b/n0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lp/b/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/t<",
            "Ljava/lang/String;",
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

    const-class v2, Ld/a/a/a/e/f;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "id"

    const-string v4, "getId()Ljava/lang/String;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Ld/a/a/a/e/f;->e:[Lr/o/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ld/a/a/a/e/l;->UI:Ld/a/a/a/e/l;

    iput-object v0, p0, Ld/a/a/a/e/f;->a:Ld/a/a/a/e/l;

    .line 3
    sget-object v0, Ld/a/a/a/e/f$a;->b:Ld/a/a/a/e/f$a;

    .line 4
    sget-object v1, Ld/a/a/a/e/f$b;->e:Ld/a/a/a/e/f$b;

    const-string v2, "gatewayUniqueID"

    const-string v3, ""

    .line 5
    invoke-static {p1, v2, v3, v0, v1}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object p1

    .line 6
    iput-object p1, p0, Ld/a/a/a/e/f;->b:Lr/l/b;

    .line 7
    invoke-virtual {p0}, Ld/a/a/a/e/f;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lp/b/n0/a;->g(Ljava/lang/Object;)Lp/b/n0/a;

    move-result-object p1

    const-string v0, "BehaviorProcessor.createDefault<String>(id)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/e/f;->c:Lp/b/n0/a;

    .line 8
    iget-object p1, p0, Ld/a/a/a/e/f;->c:Lp/b/n0/a;

    invoke-virtual {p1}, Lp/b/j;->j()Lp/b/t;

    move-result-object p1

    const-string v0, "idProcessor.toObservable()"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/e/f;->d:Lp/b/t;

    return-void

    :cond_0
    const-string p1, "prefs"

    .line 9
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ld/a/a/a/e/f;->b:Lr/l/b;

    sget-object v1, Ld/a/a/a/e/f;->e:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/a/e/f;->b:Lr/l/b;

    sget-object v1, Ld/a/a/a/e/f;->e:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/a/a/a/e/f;->c:Lp/b/n0/a;

    invoke-virtual {v0, p1}, Lp/b/n0/a;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "id"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
