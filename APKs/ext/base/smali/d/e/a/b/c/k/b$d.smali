.class public Ld/e/a/b/c/k/b$d;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/b/c/k/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld/e/a/b/c/k/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Ld/e/a/b/c/k/b;


# direct methods
.method public constructor <init>(Ld/e/a/b/c/k/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/c/k/b$d;->a:Ld/e/a/b/c/k/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld/e/a/b/c/b;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ld/e/a/b/c/b;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Ld/e/a/b/c/k/b$d;->a:Ld/e/a/b/c/k/b;

    const/4 v0, 0x0

    invoke-virtual {p1}, Ld/e/a/b/c/k/b;->j()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ld/e/a/b/c/k/b;->a(Ld/e/a/b/c/k/l;Ljava/util/Set;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Ld/e/a/b/c/k/b$d;->a:Ld/e/a/b/c/k/b;

    .line 4
    iget-object v0, v0, Ld/e/a/b/c/k/b;->o:Ld/e/a/b/c/k/b$b;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0, p1}, Ld/e/a/b/c/k/b$b;->a(Ld/e/a/b/c/b;)V

    :cond_1
    return-void
.end method
