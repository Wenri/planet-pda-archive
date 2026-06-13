.class public final Ld/a/a/c/q/j/o$a;
.super Ljava/lang/Object;
.source "WarpTunnelStatus.kt"

# interfaces
.implements Lp/b/j0/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/c/q/j/o;-><init>(Ld/a/a/c/i;Ld/a/a/a/b/i;)V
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
        "Lp/b/w<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/a/a/c/q/j/o;


# direct methods
.method public constructor <init>(Ld/a/a/c/q/j/o;)V
    .locals 0

    iput-object p1, p0, Ld/a/a/c/q/j/o$a;->b:Ld/a/a/c/q/j/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ld/a/a/a/b/h;

    if-eqz p1, :cond_1

    .line 2
    sget-object v0, Ld/a/a/c/q/j/p;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Ld/a/a/c/q/j/o$a;->b:Ld/a/a/c/q/j/o;

    .line 4
    iget-object v0, p1, Ld/a/a/c/q/j/o;->c:Ld/a/a/c/i;

    invoke-virtual {v0}, Ld/a/a/c/i;->b()Lp/b/t;

    move-result-object v0

    .line 5
    iget-object p1, p1, Ld/a/a/c/q/j/o;->b:Lp/b/n0/a;

    invoke-virtual {p1}, Lp/b/j;->j()Lp/b/t;

    move-result-object p1

    .line 6
    sget-object v1, Ld/a/a/c/q/j/q;->a:Ld/a/a/c/q/j/q;

    .line 7
    invoke-static {v0, p1, v1}, Lp/b/t;->a(Lp/b/w;Lp/b/w;Lp/b/j0/c;)Lp/b/t;

    move-result-object p1

    const-string v0, "Observable.combineLatest\u2026              }\n        )"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lp/b/t;->f(Ljava/lang/Object;)Lp/b/t;

    move-result-object p1

    const-string v0, "Observable.just(false)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1

    :cond_1
    const-string p1, "appMode"

    .line 9
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
