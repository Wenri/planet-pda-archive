.class public Ld/e/b/b/f;
.super Ljava/lang/Object;
.source "LocalCache.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ld/e/b/b/e$l;

.field public final synthetic e:Ld/e/b/f/a/h;

.field public final synthetic f:Ld/e/b/b/e$p;


# direct methods
.method public constructor <init>(Ld/e/b/b/e$p;Ljava/lang/Object;ILd/e/b/b/e$l;Ld/e/b/f/a/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/b/b/f;->f:Ld/e/b/b/e$p;

    iput-object p2, p0, Ld/e/b/b/f;->b:Ljava/lang/Object;

    iput p3, p0, Ld/e/b/b/f;->c:I

    iput-object p4, p0, Ld/e/b/b/f;->d:Ld/e/b/b/e$l;

    iput-object p5, p0, Ld/e/b/b/f;->e:Ld/e/b/f/a/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ld/e/b/b/f;->f:Ld/e/b/b/e$p;

    iget-object v1, p0, Ld/e/b/b/f;->b:Ljava/lang/Object;

    iget v2, p0, Ld/e/b/b/f;->c:I

    iget-object v3, p0, Ld/e/b/b/f;->d:Ld/e/b/b/e$l;

    iget-object v4, p0, Ld/e/b/b/f;->e:Ld/e/b/f/a/h;

    invoke-virtual {v0, v1, v2, v3, v4}, Ld/e/b/b/e$p;->a(Ljava/lang/Object;ILd/e/b/b/e$l;Ld/e/b/f/a/h;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    sget-object v1, Ld/e/b/b/e;->w:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "Exception thrown during refresh"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    iget-object v1, p0, Ld/e/b/b/f;->d:Ld/e/b/b/e$l;

    .line 4
    iget-object v1, v1, Ld/e/b/b/e$l;->c:Ld/e/b/f/a/j;

    invoke-virtual {v1, v0}, Ld/e/b/f/a/j;->a(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
