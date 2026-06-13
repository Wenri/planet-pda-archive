.class public final Ld/a/a/c/a/a$c;
.super Ljava/lang/Object;
.source "CloudflareDnsIpProvider.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/a/a;-><init>(Ljava/util/Set;Ljava/util/Set;Ld/a/a/c/l/i;Ljava/util/Set;Ljava/util/Set;Ld/a/a/a/b/i;Ld/a/a/a/e/f;Ld/a/a/a/e/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp/b/j0/l<",
        "TT;",
        "Lt/a/b<",
        "+TR;>;>;"
    }
.end annotation


# static fields
.field public static final b:Ld/a/a/c/a/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/c/a/a$c;

    invoke-direct {v0}, Ld/a/a/c/a/a$c;-><init>()V

    sput-object v0, Ld/a/a/c/a/a$c;->b:Ld/a/a/c/a/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 2
    new-instance v0, Ld/a/a/c/a/b;

    invoke-direct {v0, p1}, Ld/a/a/c/a/b;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lp/b/j;->b(Ljava/util/concurrent/Callable;)Lp/b/j;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/net/InetAddress;

    .line 3
    invoke-static {v0}, Lp/b/j;->e(Ljava/lang/Object;)Lp/b/j;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/b/j;->a(Lt/a/b;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "it"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
