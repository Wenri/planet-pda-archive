.class public final Ld/a/a/c/a/a;
.super Ld/a/a/c/a/f;
.source "CloudflareDnsIpProvider.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/c/a/a$j;
    }
.end annotation


# instance fields
.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld/a/a/c/a/a$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld/a/a/c/a/a$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ld/a/a/c/l/i;Ljava/util/Set;Ljava/util/Set;Ld/a/a/a/b/i;Ld/a/a/a/e/f;Ld/a/a/a/e/d;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/net/InetAddress;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/net/InetAddress;",
            ">;",
            "Ld/a/a/c/l/i;",
            "Ljava/util/Set<",
            "Ljava/net/InetAddress;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/net/InetAddress;",
            ">;",
            "Ld/a/a/a/b/i;",
            "Ld/a/a/a/e/f;",
            "Ld/a/a/a/e/d;",
            ")V"
        }
    .end annotation

    move-object v8, p0

    move-object/from16 v2, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    if-eqz p2, :cond_8

    if-eqz p3, :cond_7

    if-eqz p4, :cond_6

    if-eqz p5, :cond_5

    if-eqz v2, :cond_4

    if-eqz v9, :cond_3

    if-eqz v10, :cond_2

    .line 1
    invoke-direct {p0}, Ld/a/a/c/a/f;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v8, Ld/a/a/c/a/a;->b:Ljava/util/Set;

    const-string v0, ""

    .line 3
    iput-object v0, v8, Ld/a/a/c/a/a;->c:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v8, Ld/a/a/c/a/a;->d:Ljava/util/Set;

    .line 5
    iput-object v0, v8, Ld/a/a/c/a/a;->e:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v8, Ld/a/a/c/a/a;->f:Ljava/util/Set;

    .line 7
    iget-object v0, v2, Ld/a/a/a/b/i;->c:Lp/b/j;

    .line 8
    invoke-static {}, Lp/b/j;->k()Lp/b/j;

    move-result-object v1

    const-string v3, "source1 is null"

    .line 9
    invoke-static {v0, v3}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v3, "source2 is null"

    .line 10
    invoke-static {v1, v3}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v3, 0x2

    new-array v4, v3, [Lt/a/b;

    const/4 v11, 0x0

    aput-object v0, v4, v11

    const/4 v12, 0x1

    aput-object v1, v4, v12

    const-string v0, "items is null"

    .line 11
    invoke-static {v4, v0}, Lp/b/k0/b/b;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    array-length v0, v4

    if-nez v0, :cond_0

    .line 13
    invoke-static {}, Lp/b/j;->k()Lp/b/j;

    move-result-object v0

    goto :goto_0

    .line 14
    :cond_0
    array-length v0, v4

    if-ne v0, v12, :cond_1

    .line 15
    aget-object v0, v4, v11

    invoke-static {v0}, Lp/b/j;->e(Ljava/lang/Object;)Lp/b/j;

    move-result-object v0

    goto :goto_0

    .line 16
    :cond_1
    new-instance v0, Lp/b/k0/e/b/w;

    invoke-direct {v0, v4}, Lp/b/k0/e/b/w;-><init>([Ljava/lang/Object;)V

    invoke-static {v0}, Ld/i/a/b;->a(Lp/b/j;)Lp/b/j;

    move-result-object v0

    .line 17
    :goto_0
    sget-object v1, Lp/b/k0/b/a;->a:Lp/b/j0/l;

    .line 18
    sget v4, Lp/b/j;->b:I

    .line 19
    invoke-virtual {v0, v1, v11, v3, v4}, Lp/b/j;->a(Lp/b/j0/l;ZII)Lp/b/j;

    move-result-object v13

    .line 20
    new-instance v14, Ld/a/a/c/a/a$d;

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v2, p6

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Ld/a/a/c/a/a$d;-><init>(Ld/a/a/c/a/a;Ld/a/a/a/b/i;Ljava/util/Set;Ljava/util/Set;Ld/a/a/c/l/i;Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v13, v14}, Lp/b/j;->g(Lp/b/j0/l;)Lp/b/j;

    move-result-object v0

    .line 21
    new-instance v1, Ld/a/a/c/a/a$e;

    invoke-direct {v1, p0}, Ld/a/a/c/a/a$e;-><init>(Ld/a/a/c/a/a;)V

    invoke-virtual {v0, v1}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 22
    iget-object v0, v9, Ld/a/a/a/e/f;->d:Lp/b/t;

    .line 23
    sget-object v1, Ld/a/a/c/a/a$f;->b:Ld/a/a/c/a/a$f;

    invoke-virtual {v0, v1}, Lp/b/t;->e(Lp/b/j0/l;)Lp/b/t;

    move-result-object v0

    .line 24
    new-instance v1, Ld/a/a/c/a/a$a;

    invoke-direct {v1, v11, p0}, Ld/a/a/c/a/a$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lp/b/t;->b(Lp/b/j0/g;)Lp/b/t;

    move-result-object v0

    .line 25
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/t;->a(Lp/b/z;)Lp/b/t;

    move-result-object v0

    .line 26
    sget-object v1, Ld/a/a/c/a/a$g;->b:Ld/a/a/c/a/a$g;

    const v2, 0x7fffffff

    .line 27
    invoke-virtual {v0, v1, v11, v2}, Lp/b/t;->a(Lp/b/j0/l;ZI)Lp/b/t;

    move-result-object v0

    .line 28
    new-instance v1, Ld/a/a/c/a/a$b;

    invoke-direct {v1, v12, p0}, Ld/a/a/c/a/a$b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lp/b/t;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 29
    iget-object v0, v10, Ld/a/a/a/e/d;->c:Lp/b/j;

    .line 30
    sget-object v1, Ld/a/a/c/a/a$h;->b:Ld/a/a/c/a/a$h;

    invoke-virtual {v0, v1}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object v0

    .line 31
    new-instance v1, Ld/a/a/c/a/a$a;

    invoke-direct {v1, v12, p0}, Ld/a/a/c/a/a$a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object v0

    .line 32
    sget-object v1, Ld/a/a/c/a/a$i;->b:Ld/a/a/c/a/a$i;

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/j0/n;)Lp/b/j;

    move-result-object v0

    .line 33
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/b/j;->a(Lp/b/z;)Lp/b/j;

    move-result-object v0

    .line 34
    sget-object v1, Ld/a/a/c/a/a$c;->b:Ld/a/a/c/a/a$c;

    .line 35
    sget v2, Lp/b/j;->b:I

    .line 36
    invoke-virtual {v0, v1, v11, v2, v2}, Lp/b/j;->a(Lp/b/j0/l;ZII)Lp/b/j;

    move-result-object v0

    .line 37
    new-instance v1, Ld/a/a/c/a/a$b;

    invoke-direct {v1, v11, p0}, Ld/a/a/c/a/a$b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lp/b/j;->d(Lp/b/j0/g;)Lp/b/h0/b;

    return-void

    :cond_2
    const-string v1, "familiesBlockTypeStore"

    .line 38
    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "gatewayUniqueIDStore"

    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "appModeStore"

    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "dnsBlockMalwareAndAdultContentAddresses"

    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "dnsBlockMalwareAddresses"

    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_7
    const-string v1, "dns64NetworkDetector"

    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "dns64Addresses"

    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "dnsRegularAddresses"

    invoke-static {v1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic a(Ld/a/a/c/a/a;Ld/a/a/a/b/h;Ljava/util/Set;Ljava/util/Set;Ld/a/a/c/l/i;)Lp/b/j;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ld/a/a/c/a/a;->a(Ld/a/a/a/b/h;Ljava/util/Set;Ljava/util/Set;Ld/a/a/c/l/i;)Lp/b/j;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Ld/a/a/c/a/a;Ljava/util/Set;)V
    .locals 0

    .line 2
    iput-object p1, p0, Ld/a/a/c/a/a;->d:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic b(Ld/a/a/c/a/a;Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/a/a/c/a/a;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ld/a/a/a/b/h;Ljava/util/Set;Ljava/util/Set;Ld/a/a/c/l/i;)Lp/b/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/a/a/a/b/h;",
            "Ljava/util/Set<",
            "+",
            "Ljava/net/InetAddress;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Ljava/net/InetAddress;",
            ">;",
            "Ld/a/a/c/l/i;",
            ")",
            "Lp/b/j<",
            "Ljava/util/Set<",
            "Ljava/net/InetAddress;",
            ">;>;"
        }
    .end annotation

    .line 3
    sget-object v0, Ld/a/a/c/a/d;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p4, Ld/a/a/c/l/i;->b:Lp/b/j;

    const/4 p4, 0x0

    .line 5
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p1, p4}, Lp/b/j;->d(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    .line 6
    new-instance p4, Ld/a/a/c/a/a$k;

    invoke-direct {p4, p3, p2}, Ld/a/a/c/a/a$k;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {p1, p4}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    const-string p2, "dns64NetworkDetector.obs\u2026  }\n                    }"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 7
    :cond_1
    invoke-static {p2}, Lp/b/j;->e(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    const-string p2, "Flowable.just(dnsRegularAddresses)"

    invoke-static {p1, p2}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Ld/a/a/c/a/a;->f:Ljava/util/Set;

    return-object v0
.end method
