.class public final Ld/a/a/c/q/g/j/b;
.super Ljava/util/TimerTask;
.source "OverrideSocksHandler.kt"


# instance fields
.field public final synthetic b:Ld/a/a/c/q/g/j/a$b;

.field public final synthetic c:Ld/j/c/k/a;

.field public final synthetic d:Ld/a/a/c/q/g/j/a$b;


# direct methods
.method public constructor <init>(Ld/a/a/c/q/g/j/a$b;Ld/j/c/k/a;Ld/a/a/c/q/g/j/a$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/j/c/k/a;",
            "Ld/a/a/c/q/g/j/a$b;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld/a/a/c/q/g/j/b;->b:Ld/a/a/c/q/g/j/a$b;

    iput-object p2, p0, Ld/a/a/c/q/g/j/b;->c:Ld/j/c/k/a;

    iput-object p3, p0, Ld/a/a/c/q/g/j/b;->d:Ld/a/a/c/q/g/j/a$b;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/a/a/c/q/g/j/b;->c:Ld/j/c/k/a;

    iget-object v1, p0, Ld/a/a/c/q/g/j/b;->d:Ld/a/a/c/q/g/j/a$b;

    invoke-interface {v0, v1}, Ld/j/c/k/a;->b(Ld/j/c/k/b;)V

    .line 2
    iget-object v0, p0, Ld/a/a/c/q/g/j/b;->b:Ld/a/a/c/q/g/j/a$b;

    iget-object v1, p0, Ld/a/a/c/q/g/j/b;->c:Ld/j/c/k/a;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "HTTPS Server timeout"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ld/a/a/c/q/g/j/a$b;->a(Ld/j/c/k/a;Ljava/lang/Exception;)V

    .line 3
    iget-object v0, p0, Ld/a/a/c/q/g/j/b;->b:Ld/a/a/c/q/g/j/a$b;

    iget-object v1, p0, Ld/a/a/c/q/g/j/b;->c:Ld/j/c/k/a;

    invoke-virtual {v0, v1}, Ld/a/a/c/q/g/j/a$b;->a(Ld/j/c/k/a;)V

    return-void
.end method
