.class public final Ld/e/a/b/c/j/h/g0;
.super Ld/e/a/b/c/j/h/y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResultT:",
        "Ljava/lang/Object;",
        ">",
        "Ld/e/a/b/c/j/h/y;"
    }
.end annotation


# instance fields
.field public final a:Ld/e/a/b/c/j/h/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/c/j/h/i<",
            "Ld/e/a/b/c/j/a$b;",
            "TResultT;>;"
        }
    .end annotation
.end field

.field public final b:Ld/e/a/b/j/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/j/g<",
            "TResultT;>;"
        }
    .end annotation
.end field

.field public final c:Ld/e/a/b/c/j/h/a;


# direct methods
.method public constructor <init>(ILd/e/a/b/c/j/h/i;Ld/e/a/b/j/g;Ld/e/a/b/c/j/h/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ld/e/a/b/c/j/h/i<",
            "Ld/e/a/b/c/j/a$b;",
            "TResultT;>;",
            "Ld/e/a/b/j/g<",
            "TResultT;>;",
            "Ld/e/a/b/c/j/h/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ld/e/a/b/c/j/h/y;-><init>(I)V

    .line 2
    iput-object p3, p0, Ld/e/a/b/c/j/h/g0;->b:Ld/e/a/b/j/g;

    .line 3
    iput-object p2, p0, Ld/e/a/b/c/j/h/g0;->a:Ld/e/a/b/c/j/h/i;

    .line 4
    iput-object p4, p0, Ld/e/a/b/c/j/h/g0;->c:Ld/e/a/b/c/j/h/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 10
    iget-object v0, p0, Ld/e/a/b/c/j/h/g0;->b:Ld/e/a/b/j/g;

    iget-object v1, p0, Ld/e/a/b/c/j/h/g0;->c:Ld/e/a/b/c/j/h/a;

    invoke-virtual {v1, p1}, Ld/e/a/b/c/j/h/a;->a(Lcom/google/android/gms/common/api/Status;)Ljava/lang/Exception;

    move-result-object p1

    .line 11
    iget-object v0, v0, Ld/e/a/b/j/g;->a:Ld/e/a/b/j/b0;

    invoke-virtual {v0, p1}, Ld/e/a/b/j/b0;->b(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final a(Ld/e/a/b/c/j/h/c$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/b/c/j/h/c$a<",
            "*>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/DeadObjectException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/e/a/b/c/j/h/g0;->a:Ld/e/a/b/c/j/h/i;

    .line 2
    iget-object p1, p1, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    .line 3
    iget-object v1, p0, Ld/e/a/b/c/j/h/g0;->b:Ld/e/a/b/j/g;

    invoke-virtual {v0, p1, v1}, Ld/e/a/b/c/j/h/i;->a(Ld/e/a/b/c/j/a$b;Ld/e/a/b/j/g;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    iget-object v0, p0, Ld/e/a/b/c/j/h/g0;->b:Ld/e/a/b/j/g;

    .line 5
    iget-object v0, v0, Ld/e/a/b/j/g;->a:Ld/e/a/b/j/b0;

    invoke-virtual {v0, p1}, Ld/e/a/b/j/b0;->b(Ljava/lang/Exception;)Z

    return-void

    :catch_1
    move-exception p1

    .line 6
    invoke-static {p1}, Ld/e/a/b/c/j/h/o;->a(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    .line 7
    iget-object v0, p0, Ld/e/a/b/c/j/h/g0;->b:Ld/e/a/b/j/g;

    iget-object v1, p0, Ld/e/a/b/c/j/h/g0;->c:Ld/e/a/b/c/j/h/a;

    invoke-virtual {v1, p1}, Ld/e/a/b/c/j/h/a;->a(Lcom/google/android/gms/common/api/Status;)Ljava/lang/Exception;

    move-result-object p1

    .line 8
    iget-object v0, v0, Ld/e/a/b/j/g;->a:Ld/e/a/b/j/b0;

    invoke-virtual {v0, p1}, Ld/e/a/b/j/b0;->b(Ljava/lang/Exception;)Z

    return-void

    :catch_2
    move-exception p1

    .line 9
    throw p1
.end method

.method public final a(Ld/e/a/b/c/j/h/j;Z)V
    .locals 2

    .line 14
    iget-object v0, p0, Ld/e/a/b/c/j/h/g0;->b:Ld/e/a/b/j/g;

    .line 15
    iget-object v1, p1, Ld/e/a/b/c/j/h/j;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    iget-object p2, v0, Ld/e/a/b/j/g;->a:Ld/e/a/b/j/b0;

    .line 17
    new-instance v1, Ld/e/a/b/c/j/h/k;

    invoke-direct {v1, p1, v0}, Ld/e/a/b/c/j/h/k;-><init>(Ld/e/a/b/c/j/h/j;Ld/e/a/b/j/g;)V

    .line 18
    invoke-virtual {p2, v1}, Ld/e/a/b/j/f;->a(Ld/e/a/b/j/c;)Ld/e/a/b/j/f;

    return-void
.end method

.method public final a(Ljava/lang/RuntimeException;)V
    .locals 1

    .line 12
    iget-object v0, p0, Ld/e/a/b/c/j/h/g0;->b:Ld/e/a/b/j/g;

    .line 13
    iget-object v0, v0, Ld/e/a/b/j/g;->a:Ld/e/a/b/j/b0;

    invoke-virtual {v0, p1}, Ld/e/a/b/j/b0;->b(Ljava/lang/Exception;)Z

    return-void
.end method

.method public final b(Ld/e/a/b/c/j/h/c$a;)[Ld/e/a/b/c/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/b/c/j/h/c$a<",
            "*>;)[",
            "Ld/e/a/b/c/d;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/e/a/b/c/j/h/g0;->a:Ld/e/a/b/c/j/h/i;

    .line 2
    iget-object p1, p1, Ld/e/a/b/c/j/h/i;->a:[Ld/e/a/b/c/d;

    return-object p1
.end method

.method public final c(Ld/e/a/b/c/j/h/c$a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/b/c/j/h/c$a<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ld/e/a/b/c/j/h/g0;->a:Ld/e/a/b/c/j/h/i;

    .line 2
    iget-boolean p1, p1, Ld/e/a/b/c/j/h/i;->b:Z

    return p1
.end method
