.class public final synthetic Ld/e/a/b/c/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ld/e/a/b/c/t;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ld/e/a/b/c/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld/e/a/b/c/s;->b:Z

    iput-object p2, p0, Ld/e/a/b/c/s;->c:Ljava/lang/String;

    iput-object p3, p0, Ld/e/a/b/c/s;->d:Ld/e/a/b/c/t;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Ld/e/a/b/c/s;->b:Z

    iget-object v1, p0, Ld/e/a/b/c/s;->c:Ljava/lang/String;

    iget-object v2, p0, Ld/e/a/b/c/s;->d:Ld/e/a/b/c/t;

    invoke-static {v0, v1, v2}, Ld/e/a/b/c/r;->a(ZLjava/lang/String;Ld/e/a/b/c/t;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
