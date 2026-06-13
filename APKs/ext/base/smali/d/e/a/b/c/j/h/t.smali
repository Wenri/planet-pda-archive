.class public final Ld/e/a/b/c/j/h/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/c/j/h/s;


# direct methods
.method public constructor <init>(Ld/e/a/b/c/j/h/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/c/j/h/t;->b:Ld/e/a/b/c/j/h/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/e/a/b/c/j/h/t;->b:Ld/e/a/b/c/j/h/s;

    iget-object v0, v0, Ld/e/a/b/c/j/h/s;->a:Ld/e/a/b/c/j/h/c$a;

    .line 2
    iget-object v0, v0, Ld/e/a/b/c/j/h/c$a;->b:Ld/e/a/b/c/j/a$f;

    .line 3
    check-cast v0, Ld/e/a/b/c/k/b;

    invoke-virtual {v0}, Ld/e/a/b/c/k/b;->d()V

    return-void
.end method
