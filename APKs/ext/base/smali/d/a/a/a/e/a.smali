.class public final Ld/a/a/a/e/a;
.super Ljava/lang/Object;
.source "ResolverTypeStore.kt"


# static fields
.field public static final synthetic d:[Lr/o/h;


# instance fields
.field public final a:Lr/l/b;

.field public final b:Lr/l/b;

.field public final c:Lp/b/n0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/a<",
            "Ld/a/a/a/e/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, Ld/a/a/a/e/a;

    const/4 v1, 0x2

    new-array v1, v1, [Lr/o/h;

    new-instance v2, Lr/k/c/l;

    invoke-static {v0}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v3

    const-string v4, "oldResolverType"

    const-string v5, "getOldResolverType()Lcom/cloudflare/app/domain/resolver/DnsResolverType;"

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

    const-string v4, "resolverType"

    const-string v5, "getResolverType()Lcom/cloudflare/app/domain/resolver/DnsResolverType;"

    invoke-direct {v3, v0, v4, v5}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v0, v3}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    aput-object v3, v1, v2

    .line 4
    sput-object v1, Ld/a/a/a/e/a;->d:[Lr/o/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ld/a/a/a/e/b;->AUTO:Ld/a/a/a/e/b;

    .line 3
    sget-object v1, Ld/a/a/a/e/a$a;->c:Ld/a/a/a/e/a$a;

    .line 4
    sget-object v2, Ld/a/a/a/e/a$b;->c:Ld/a/a/a/e/a$b;

    const-string v3, "oldResolverType"

    .line 5
    invoke-static {p1, v3, v0, v1, v2}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object v0

    .line 6
    iput-object v0, p0, Ld/a/a/a/e/a;->a:Lr/l/b;

    .line 7
    sget-object v0, Ld/a/a/a/e/b;->AUTO:Ld/a/a/a/e/b;

    .line 8
    sget-object v1, Ld/a/a/a/e/a$a;->d:Ld/a/a/a/e/a$a;

    .line 9
    sget-object v2, Ld/a/a/a/e/a$b;->d:Ld/a/a/a/e/a$b;

    const-string v3, "typeVer2"

    .line 10
    invoke-static {p1, v3, v0, v1, v2}, Ln/w/v;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;Lr/k/b/c;Lr/k/b/d;)Lr/l/b;

    move-result-object p1

    .line 11
    iput-object p1, p0, Ld/a/a/a/e/a;->b:Lr/l/b;

    .line 12
    iget-object p1, p0, Ld/a/a/a/e/a;->b:Lr/l/b;

    sget-object v0, Ld/a/a/a/e/a;->d:[Lr/o/h;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-interface {p1, p0, v0}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/a/a/a/e/b;

    .line 13
    invoke-static {p1}, Lp/b/n0/a;->g(Ljava/lang/Object;)Lp/b/n0/a;

    move-result-object p1

    const-string v0, "BehaviorProcessor.create\u2026solverType>(resolverType)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/e/a;->c:Lp/b/n0/a;

    return-void

    :cond_0
    const-string p1, "prefs"

    .line 14
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 3
    sget-object v0, Ld/a/a/a/e/b;->AUTO:Ld/a/a/a/e/b;

    .line 4
    iget-object v1, p0, Ld/a/a/a/e/a;->a:Lr/l/b;

    sget-object v2, Ld/a/a/a/e/a;->d:[Lr/o/h;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-interface {v1, p0, v2, v0}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 5
    sget-object v0, Ld/a/a/a/e/b;->AUTO:Ld/a/a/a/e/b;

    .line 6
    iget-object v1, p0, Ld/a/a/a/e/a;->b:Lr/l/b;

    sget-object v2, Ld/a/a/a/e/a;->d:[Lr/o/h;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-interface {v1, p0, v2, v0}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ld/a/a/a/e/b;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/a/e/a;->a:Lr/l/b;

    sget-object v1, Ld/a/a/a/e/a;->d:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "type"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b()Ld/a/a/a/e/b;
    .locals 3

    iget-object v0, p0, Ld/a/a/a/e/a;->b:Lr/l/b;

    sget-object v1, Ld/a/a/a/e/a;->d:[Lr/o/h;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/a/a/a/e/b;

    return-object v0
.end method

.method public final b(Ld/a/a/a/e/b;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/a/e/a;->b:Lr/l/b;

    sget-object v1, Ld/a/a/a/e/a;->d:[Lr/o/h;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ld/a/a/a/e/a;->c:Lp/b/n0/a;

    invoke-virtual {v0, p1}, Lp/b/n0/a;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "type"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c()Lp/b/t;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp/b/t<",
            "Ld/a/a/a/e/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/a/e/a;->c:Lp/b/n0/a;

    invoke-virtual {v0}, Lp/b/j;->j()Lp/b/t;

    move-result-object v0

    const-string v1, "typeProcessor.toObservable()"

    invoke-static {v0, v1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
