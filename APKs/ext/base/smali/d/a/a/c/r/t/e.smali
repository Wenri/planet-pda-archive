.class public final Ld/a/a/c/r/t/e;
.super Ljava/lang/Object;
.source "BatteryUsageReporter.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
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


# instance fields
.field public final synthetic b:Ld/a/a/c/r/t/f;


# direct methods
.method public constructor <init>(Ld/a/a/c/r/t/f;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/r/t/e;->b:Ld/a/a/c/r/t/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ld/a/a/c/r/t/c$a;

    if-eqz p1, :cond_2

    .line 2
    sget-object v0, Ld/a/a/c/r/t/d;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Ld/a/a/c/r/t/e;->b:Ld/a/a/c/r/t/f;

    .line 4
    invoke-virtual {p1}, Ld/a/a/c/r/t/f;->a()Lp/b/o;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lp/b/o;->b()Lp/b/j;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 6
    :cond_1
    iget-object p1, p0, Ld/a/a/c/r/t/e;->b:Ld/a/a/c/r/t/f;

    .line 7
    iget-wide v0, p1, Ld/a/a/c/r/t/f;->a:J

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1, v2}, Lp/b/j;->a(JJLjava/util/concurrent/TimeUnit;)Lp/b/j;

    move-result-object v0

    .line 8
    new-instance v1, Ld/a/a/c/r/t/g;

    invoke-direct {v1, p1}, Ld/a/a/c/r/t/g;-><init>(Ld/a/a/c/r/t/f;)V

    invoke-virtual {v0, v1}, Lp/b/j;->c(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_2
    const-string p1, "state"

    .line 9
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
