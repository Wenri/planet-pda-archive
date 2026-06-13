.class public final Ld/a/a/a/b/t$f;
.super Ljava/lang/Object;
.source "WarpKeyRotator.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/t;->a()Lp/b/a0;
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
        "Lp/b/j<",
        "Ljava/lang/Throwable;",
        ">;",
        "Lt/a/b<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final b:Ld/a/a/a/b/t$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld/a/a/a/b/t$f;

    invoke-direct {v0}, Ld/a/a/a/b/t$f;-><init>()V

    sput-object v0, Ld/a/a/a/b/t$f;->b:Ld/a/a/a/b/t$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lp/b/j;

    if-eqz p1, :cond_0

    const-wide/16 v0, 0x3

    .line 2
    invoke-virtual {p1, v0, v1}, Lp/b/j;->b(J)Lp/b/j;

    move-result-object p1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lp/b/j;->b(JLjava/util/concurrent/TimeUnit;)Lp/b/j;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "f"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
