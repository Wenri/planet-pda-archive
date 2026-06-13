.class public final Lp/b/k0/e/b/g;
.super Lp/b/j;
.source "FlowableCreate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/b/k0/e/b/g$e;,
        Lp/b/k0/e/b/g$b;,
        Lp/b/k0/e/b/g$d;,
        Lp/b/k0/e/b/g$c;,
        Lp/b/k0/e/b/g$g;,
        Lp/b/k0/e/b/g$f;,
        Lp/b/k0/e/b/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lp/b/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lp/b/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Lp/b/b;


# direct methods
.method public constructor <init>(Lp/b/l;Lp/b/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/b/l<",
            "TT;>;",
            "Lp/b/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lp/b/j;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/e/b/g;->c:Lp/b/l;

    .line 3
    iput-object p2, p0, Lp/b/k0/e/b/g;->d:Lp/b/b;

    return-void
.end method


# virtual methods
.method public b(Lt/a/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/a/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/b/k0/e/b/g;->d:Lp/b/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 2
    new-instance v0, Lp/b/k0/e/b/g$b;

    .line 3
    sget v1, Lp/b/j;->b:I

    .line 4
    invoke-direct {v0, p1, v1}, Lp/b/k0/e/b/g$b;-><init>(Lt/a/c;I)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lp/b/k0/e/b/g$e;

    invoke-direct {v0, p1}, Lp/b/k0/e/b/g$e;-><init>(Lt/a/c;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Lp/b/k0/e/b/g$c;

    invoke-direct {v0, p1}, Lp/b/k0/e/b/g$c;-><init>(Lt/a/c;)V

    goto :goto_0

    .line 7
    :cond_2
    new-instance v0, Lp/b/k0/e/b/g$d;

    invoke-direct {v0, p1}, Lp/b/k0/e/b/g$d;-><init>(Lt/a/c;)V

    goto :goto_0

    .line 8
    :cond_3
    new-instance v0, Lp/b/k0/e/b/g$f;

    invoke-direct {v0, p1}, Lp/b/k0/e/b/g$f;-><init>(Lt/a/c;)V

    .line 9
    :goto_0
    invoke-interface {p1, v0}, Lt/a/c;->a(Lt/a/d;)V

    .line 10
    :try_start_0
    iget-object p1, p0, Lp/b/k0/e/b/g;->c:Lp/b/l;

    check-cast p1, Ld/a/a/a/h/a$b;

    .line 11
    iget-object p1, p1, Ld/a/a/a/h/a$b;->a:Ld/a/a/a/h/a;

    new-instance v1, Ld/a/a/a/h/a$a;

    .line 12
    iget-object v2, p1, Ld/a/a/a/h/a;->c:Landroid/content/Context;

    .line 13
    invoke-direct {v1, v2, v0}, Ld/a/a/a/h/a$a;-><init>(Landroid/content/Context;Lp/b/i;)V

    invoke-static {p1, v1}, Ld/a/a/a/h/a;->a(Ld/a/a/a/h/a;Ld/a/a/a/h/a$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 14
    invoke-static {p1}, Ld/i/a/b;->b(Ljava/lang/Throwable;)V

    .line 15
    invoke-virtual {v0, p1}, Lp/b/k0/e/b/g$a;->b(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 16
    invoke-static {p1}, Ld/i/a/b;->a(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void
.end method
