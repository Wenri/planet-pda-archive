.class public final synthetic Ld/e/a/d/a/b/x0;
.super Ljava/lang/Object;

# interfaces
.implements Ld/e/a/d/a/b/c1;


# instance fields
.field public final a:Ld/e/a/d/a/b/d1;

.field public final b:I


# direct methods
.method public constructor <init>(Ld/e/a/d/a/b/d1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/e/a/d/a/b/x0;->a:Ld/e/a/d/a/b/d1;

    iput p2, p0, Ld/e/a/d/a/b/x0;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ld/e/a/d/a/b/x0;->a:Ld/e/a/d/a/b/d1;

    iget v1, p0, Ld/e/a/d/a/b/x0;->b:I

    .line 1
    invoke-virtual {v0, v1}, Ld/e/a/d/a/b/d1;->c(I)Ld/e/a/d/a/b/a1;

    move-result-object v2

    iget-object v3, v2, Ld/e/a/d/a/b/a1;->c:Ld/e/a/d/a/b/z0;

    iget v3, v3, Ld/e/a/d/a/b/z0;->c:I

    invoke-static {v3}, Ln/w/v;->a(I)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v1, v0, Ld/e/a/d/a/b/d1;->a:Ld/e/a/d/a/b/y;

    iget-object v3, v2, Ld/e/a/d/a/b/a1;->c:Ld/e/a/d/a/b/z0;

    iget-object v4, v3, Ld/e/a/d/a/b/z0;->a:Ljava/lang/String;

    iget v5, v2, Ld/e/a/d/a/b/a1;->b:I

    iget-wide v6, v3, Ld/e/a/d/a/b/z0;->b:J

    invoke-virtual {v1, v4, v5, v6, v7}, Ld/e/a/d/a/b/y;->f(Ljava/lang/String;IJ)V

    iget-object v1, v2, Ld/e/a/d/a/b/a1;->c:Ld/e/a/d/a/b/z0;

    iget v2, v1, Ld/e/a/d/a/b/z0;->c:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v0, Ld/e/a/d/a/b/d1;->a:Ld/e/a/d/a/b/y;

    iget-object v1, v1, Ld/e/a/d/a/b/z0;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Ld/e/a/d/a/b/y;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ld/e/a/d/a/b/y;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ld/e/a/d/a/b/y;->c(Ljava/io/File;)Z

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_3
    new-instance v0, Ld/e/a/d/a/b/q0;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "Could not safely delete session %d because it is not in a terminal state."

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ld/e/a/d/a/b/q0;-><init>(Ljava/lang/String;I)V

    throw v0
.end method
