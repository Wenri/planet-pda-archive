.class public final Ld/e/a/b/c/j/h/h0;
.super Ld/e/a/b/c/j/h/f0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld/e/a/b/c/j/h/f0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ld/e/a/b/c/j/h/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld/e/a/b/c/j/h/g<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ld/e/a/b/c/j/h/g;Ld/e/a/b/j/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/b/c/j/h/g<",
            "*>;",
            "Ld/e/a/b/j/g<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0, p2}, Ld/e/a/b/c/j/h/f0;-><init>(ILd/e/a/b/j/g;)V

    .line 2
    iput-object p1, p0, Ld/e/a/b/c/j/h/h0;->b:Ld/e/a/b/c/j/h/g;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ld/e/a/b/c/j/h/j;Z)V
    .locals 0

    return-void
.end method

.method public final b(Ld/e/a/b/c/j/h/c$a;)[Ld/e/a/b/c/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/b/c/j/h/c$a<",
            "*>;)[",
            "Ld/e/a/b/c/d;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Ld/e/a/b/c/j/h/c$a;->g:Ljava/util/Map;

    .line 2
    iget-object v0, p0, Ld/e/a/b/c/j/h/h0;->b:Ld/e/a/b/c/j/h/g;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/b/c/j/h/x;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 3
    :cond_0
    throw v0
.end method

.method public final c(Ld/e/a/b/c/j/h/c$a;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld/e/a/b/c/j/h/c$a<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Ld/e/a/b/c/j/h/c$a;->g:Ljava/util/Map;

    .line 2
    iget-object v0, p0, Ld/e/a/b/c/j/h/h0;->b:Ld/e/a/b/c/j/h/g;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld/e/a/b/c/j/h/x;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x0

    .line 3
    throw p1
.end method

.method public final d(Ld/e/a/b/c/j/h/c$a;)V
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
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p1, Ld/e/a/b/c/j/h/c$a;->g:Ljava/util/Map;

    .line 2
    iget-object v1, p0, Ld/e/a/b/c/j/h/h0;->b:Ld/e/a/b/c/j/h/g;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/e/a/b/c/j/h/x;

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Ld/e/a/b/c/j/h/f0;->a:Ld/e/a/b/j/g;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld/e/a/b/j/g;->a(Ljava/lang/Object;)Z

    return-void

    .line 4
    :cond_0
    iget-object p1, p1, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    const/4 p1, 0x0

    .line 5
    throw p1
.end method
