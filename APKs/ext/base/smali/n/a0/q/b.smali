.class public Ln/a0/q/b;
.super Ljava/lang/Object;
.source "OperationImpl.java"

# interfaces
.implements Ln/a0/k;


# instance fields
.field public final c:Ln/n/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/n/t<",
            "Ln/a0/k$b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ln/a0/q/p/i/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/a0/q/p/i/c<",
            "Ln/a0/k$b$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ln/n/t;

    invoke-direct {v0}, Ln/n/t;-><init>()V

    iput-object v0, p0, Ln/a0/q/b;->c:Ln/n/t;

    .line 3
    new-instance v0, Ln/a0/q/p/i/c;

    invoke-direct {v0}, Ln/a0/q/p/i/c;-><init>()V

    .line 4
    iput-object v0, p0, Ln/a0/q/b;->d:Ln/a0/q/p/i/c;

    .line 5
    sget-object v0, Ln/a0/k;->b:Ln/a0/k$b$b;

    invoke-virtual {p0, v0}, Ln/a0/q/b;->a(Ln/a0/k$b;)V

    return-void
.end method


# virtual methods
.method public a(Ln/a0/k$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln/a0/q/b;->c:Ln/n/t;

    invoke-virtual {v0, p1}, Ln/n/t;->a(Ljava/lang/Object;)V

    .line 2
    instance-of v0, p1, Ln/a0/k$b$c;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Ln/a0/q/b;->d:Ln/a0/q/p/i/c;

    check-cast p1, Ln/a0/k$b$c;

    invoke-virtual {v0, p1}, Ln/a0/q/p/i/c;->c(Ljava/lang/Object;)Z

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ln/a0/k$b$a;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Ln/a0/k$b$a;

    .line 6
    iget-object v0, p0, Ln/a0/q/b;->d:Ln/a0/q/p/i/c;

    .line 7
    iget-object p1, p1, Ln/a0/k$b$a;->a:Ljava/lang/Throwable;

    .line 8
    invoke-virtual {v0, p1}, Ln/a0/q/p/i/c;->a(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_0
    return-void
.end method
