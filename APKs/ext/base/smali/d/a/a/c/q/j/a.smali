.class public final Ld/a/a/c/q/j/a;
.super Ljava/lang/Object;
.source "DnsTrafficProcessor.kt"

# interfaces
.implements Ld/a/a/c/q/j/e;


# instance fields
.field public final a:Lp/b/n0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/c<",
            "Ld/a/a/c/o/e;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lp/b/n0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/b/n0/c<",
            "Ld/a/a/c/q/j/g;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ld/a/a/c/p/g/a;


# direct methods
.method public constructor <init>(Ld/a/a/c/p/g/a;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/c/q/j/a;->c:Ld/a/a/c/p/g/a;

    .line 2
    new-instance p1, Lp/b/n0/c;

    invoke-direct {p1}, Lp/b/n0/c;-><init>()V

    const-string v0, "PublishProcessor.create<IpPacket>()"

    .line 3
    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/c/q/j/a;->a:Lp/b/n0/c;

    .line 4
    new-instance p1, Lp/b/n0/c;

    invoke-direct {p1}, Lp/b/n0/c;-><init>()V

    const-string v0, "PublishProcessor.create<TunnelWriteBuffer>()"

    .line 5
    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/c/q/j/a;->b:Lp/b/n0/c;

    .line 6
    iget-object p1, p0, Ld/a/a/c/q/j/a;->a:Lp/b/n0/c;

    .line 7
    sget-object v0, Ld/a/a/c/q/j/a$a;->b:Ld/a/a/c/q/j/a$a;

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 8
    new-instance v0, Ld/a/a/c/q/j/a$b;

    invoke-direct {v0, p0}, Ld/a/a/c/q/j/a$b;-><init>(Ld/a/a/c/q/j/a;)V

    .line 9
    sget v1, Lp/b/j;->b:I

    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v0, v2, v1, v1}, Lp/b/j;->a(Lp/b/j0/l;ZII)Lp/b/j;

    move-result-object p1

    .line 11
    new-instance v0, Ld/a/a/c/q/j/a$c;

    invoke-direct {v0, p0}, Ld/a/a/c/q/j/a$c;-><init>(Ld/a/a/c/q/j/a;)V

    invoke-virtual {p1, v0}, Lp/b/j;->c(Lp/b/j0/l;)Lp/b/j;

    move-result-object p1

    .line 12
    new-instance v0, Ld/a/a/c/q/j/a$d;

    invoke-direct {v0, p0}, Ld/a/a/c/q/j/a$d;-><init>(Ld/a/a/c/q/j/a;)V

    new-instance v1, Ld/a/a/c/q/j/c;

    invoke-direct {v1, v0}, Ld/a/a/c/q/j/c;-><init>(Lr/k/b/b;)V

    invoke-virtual {p1, v1}, Lp/b/j;->b(Lp/b/j0/g;)Lp/b/j;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lp/b/j;->h()Lp/b/j;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lp/b/j;->i()Lp/b/h0/b;

    return-void

    :cond_0
    const-string p1, "resolver"

    .line 15
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ld/a/a/c/m/a;

    if-eqz v0, :cond_0

    .line 2
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v0, p1}, Lv/a/a$b;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lv/a/a;->d:Lv/a/a$b;

    invoke-virtual {v0, p1}, Lv/a/a$b;->d(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
