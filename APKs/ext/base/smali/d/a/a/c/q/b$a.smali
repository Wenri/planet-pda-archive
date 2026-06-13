.class public final Ld/a/a/c/q/b$a;
.super Ljava/lang/Object;
.source "TunnelRestartService.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/q/b;-><init>(Ld/a/a/a/b/i;Ld/a/a/c/q/h/c;Ld/a/a/c/i;)V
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


# instance fields
.field public final synthetic b:Ld/a/a/c/q/h/c;


# direct methods
.method public constructor <init>(Ld/a/a/c/q/h/c;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/q/b$a;->b:Ld/a/a/c/q/h/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ld/a/a/a/b/h;

    if-eqz p1, :cond_1

    .line 2
    sget-object v0, Ld/a/a/c/q/c;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 3
    sget-object p1, Lr/h;->a:Lr/h;

    invoke-static {p1}, Lp/b/j;->e(Ljava/lang/Object;)Lp/b/j;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Ld/a/a/c/q/b$a;->b:Ld/a/a/c/q/h/c;

    invoke-virtual {p1}, Ld/a/a/c/q/h/c;->a()Lp/b/j;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2}, Lp/b/j;->a(JLjava/util/concurrent/TimeUnit;)Lp/b/j;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lp/b/j;->b()Lp/b/j;

    move-result-object p1

    .line 7
    sget-object v0, Ld/a/a/c/q/a;->b:Ld/a/a/c/q/a;

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    :goto_0
    return-object p1

    :cond_1
    const-string p1, "appMode"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
