.class public final Ld/e/a/b/c/j/h/b0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld/e/a/b/h/b/k;

.field public final synthetic c:Ld/e/a/b/c/j/h/z;


# direct methods
.method public constructor <init>(Ld/e/a/b/c/j/h/z;Ld/e/a/b/h/b/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/b/c/j/h/b0;->c:Ld/e/a/b/c/j/h/z;

    iput-object p2, p0, Ld/e/a/b/c/j/h/b0;->b:Ld/e/a/b/h/b/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/e/a/b/c/j/h/b0;->c:Ld/e/a/b/c/j/h/z;

    iget-object v1, p0, Ld/e/a/b/c/j/h/b0;->b:Ld/e/a/b/h/b/k;

    invoke-static {v0, v1}, Ld/e/a/b/c/j/h/z;->a(Ld/e/a/b/c/j/h/z;Ld/e/a/b/h/b/k;)V

    return-void
.end method
