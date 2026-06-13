.class public abstract Lp/a/a/a/o/d/c;
.super Ljava/lang/Object;
.source "EventsFilesManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/a/a/a/o/d/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lp/a/a/a/o/d/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp/a/a/a/o/d/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lp/a/a/a/o/b/v;

.field public final d:Lp/a/a/a/o/d/h;

.field public final e:I

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp/a/a/a/o/d/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp/a/a/a/o/d/a;Lp/a/a/a/o/b/v;Lp/a/a/a/o/d/h;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lp/a/a/a/o/d/a<",
            "TT;>;",
            "Lp/a/a/a/o/b/v;",
            "Lp/a/a/a/o/d/h;",
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lp/a/a/a/o/d/c;->f:Ljava/util/List;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lp/a/a/a/o/d/c;->a:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lp/a/a/a/o/d/c;->b:Lp/a/a/a/o/d/a;

    .line 5
    iput-object p4, p0, Lp/a/a/a/o/d/c;->d:Lp/a/a/a/o/d/h;

    .line 6
    iput-object p3, p0, Lp/a/a/a/o/d/c;->c:Lp/a/a/a/o/b/v;

    .line 7
    iget-object p1, p0, Lp/a/a/a/o/d/c;->c:Lp/a/a/a/o/b/v;

    invoke-virtual {p1}, Lp/a/a/a/o/b/v;->a()J

    .line 8
    iput p5, p0, Lp/a/a/a/o/d/c;->e:I

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public a(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/a/a/a/o/d/c;->b:Lp/a/a/a/o/d/a;

    check-cast v0, Ld/c/a/c/f0;

    invoke-virtual {v0, p1}, Ld/c/a/c/f0;->a(Ljava/lang/Object;)[B

    move-result-object p1

    .line 2
    array-length v0, p1

    .line 3
    iget-object v1, p0, Lp/a/a/a/o/d/c;->d:Lp/a/a/a/o/d/h;

    invoke-virtual {p0}, Lp/a/a/a/o/d/c;->a()I

    move-result v2

    .line 4
    iget-object v1, v1, Lp/a/a/a/o/d/h;->e:Lp/a/a/a/o/b/u;

    .line 5
    invoke-virtual {v1}, Lp/a/a/a/o/b/u;->q()I

    move-result v1

    const/4 v3, 0x4

    add-int/2addr v1, v3

    add-int/2addr v1, v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    .line 6
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v6, p0, Lp/a/a/a/o/d/c;->d:Lp/a/a/a/o/d/h;

    .line 7
    iget-object v6, v6, Lp/a/a/a/o/d/h;->e:Lp/a/a/a/o/b/u;

    invoke-virtual {v6}, Lp/a/a/a/o/b/u;->q()I

    move-result v6

    .line 8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v5

    const/4 v0, 0x2

    .line 9
    invoke-virtual {p0}, Lp/a/a/a/o/d/c;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v0

    const-string v0, "session analytics events file is %d bytes, new event is %d bytes, this is over flush limit of %d, rolling it over"

    .line 10
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lp/a/a/a/o/d/c;->a:Landroid/content/Context;

    invoke-static {v1, v3, v0}, Lp/a/a/a/o/b/j;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lp/a/a/a/o/d/c;->c()Z

    .line 13
    :cond_1
    iget-object v0, p0, Lp/a/a/a/o/d/c;->d:Lp/a/a/a/o/d/h;

    .line 14
    iget-object v0, v0, Lp/a/a/a/o/d/h;->e:Lp/a/a/a/o/b/u;

    invoke-virtual {v0, p1}, Lp/a/a/a/o/b/u;->a([B)V

    return-void
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lp/a/a/a/o/d/c;->e:I

    return v0
.end method

.method public c()Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp/a/a/a/o/d/c;->d:Lp/a/a/a/o/d/h;

    .line 2
    iget-object v0, v0, Lp/a/a/a/o/d/h;->e:Lp/a/a/a/o/b/u;

    invoke-virtual {v0}, Lp/a/a/a/o/b/u;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 3
    move-object v0, p0

    check-cast v0, Ld/c/a/c/z;

    .line 4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    const-string v5, "sa"

    const-string v6, "_"

    .line 5
    invoke-static {v5, v6}, Ld/b/b/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 6
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lp/a/a/a/o/d/c;->c:Lp/a/a/a/o/b/v;

    .line 8
    invoke-virtual {v0}, Lp/a/a/a/o/b/v;->a()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".tap"

    .line 9
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 11
    iget-object v4, p0, Lp/a/a/a/o/d/c;->d:Lp/a/a/a/o/d/h;

    .line 12
    iget-object v5, v4, Lp/a/a/a/o/d/h;->e:Lp/a/a/a/o/b/u;

    invoke-virtual {v5}, Lp/a/a/a/o/b/u;->close()V

    .line 13
    iget-object v5, v4, Lp/a/a/a/o/d/h;->d:Ljava/io/File;

    new-instance v6, Ljava/io/File;

    iget-object v7, v4, Lp/a/a/a/o/d/h;->f:Ljava/io/File;

    invoke-direct {v6, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v7, "Failed to close output stream"

    const-string v8, "Failed to close file input stream"

    .line 14
    :try_start_0
    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    invoke-virtual {v4, v6}, Lp/a/a/a/o/d/h;->a(Ljava/io/File;)Ljava/io/OutputStream;

    move-result-object v3

    const/16 v6, 0x400

    new-array v6, v6, [B

    .line 16
    invoke-static {v9, v3, v6}, Lp/a/a/a/o/b/j;->a(Ljava/io/InputStream;Ljava/io/OutputStream;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    invoke-static {v9, v8}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 18
    invoke-static {v3, v7}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 20
    new-instance v3, Lp/a/a/a/o/b/u;

    iget-object v5, v4, Lp/a/a/a/o/d/h;->d:Ljava/io/File;

    invoke-direct {v3, v5}, Lp/a/a/a/o/b/u;-><init>(Ljava/io/File;)V

    iput-object v3, v4, Lp/a/a/a/o/d/h;->e:Lp/a/a/a/o/b/u;

    .line 21
    iget-object v3, p0, Lp/a/a/a/o/d/c;->a:Landroid/content/Context;

    const/4 v4, 0x4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    const-string v1, "generated new file %s"

    .line 22
    invoke-static {v5, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v3, v4, v1}, Lp/a/a/a/o/b/j;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 24
    iget-object v1, p0, Lp/a/a/a/o/d/c;->c:Lp/a/a/a/o/b/v;

    invoke-virtual {v1}, Lp/a/a/a/o/b/v;->a()J

    const/4 v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v0, v3

    move-object v3, v9

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v0, v3

    .line 25
    :goto_0
    invoke-static {v3, v8}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 26
    invoke-static {v0, v7}, Lp/a/a/a/o/b/j;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 27
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 28
    throw v1

    :cond_0
    move-object v0, v3

    .line 29
    :goto_1
    iget-object v2, p0, Lp/a/a/a/o/d/c;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 30
    check-cast v3, Ld/c/a/c/f;

    :try_start_2
    invoke-virtual {v3, v0}, Ld/c/a/c/f;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    .line 31
    :catch_0
    iget-object v3, p0, Lp/a/a/a/o/d/c;->a:Landroid/content/Context;

    const-string v4, "One of the roll over listeners threw an exception"

    invoke-static {v3, v4}, Lp/a/a/a/o/b/j;->c(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    return v1
.end method
