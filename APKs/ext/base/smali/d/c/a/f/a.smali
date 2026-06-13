.class public Ld/c/a/f/a;
.super Ljava/lang/Object;
.source "BreakpadController.java"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld/c/a/f/d;

.field public final c:Ld/c/a/f/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld/c/a/f/d;Ld/c/a/f/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ld/c/a/f/a;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Ld/c/a/f/a;->b:Ld/c/a/f/d;

    .line 4
    iput-object p3, p0, Ld/c/a/f/a;->c:Ld/c/a/f/b;

    return-void
.end method


# virtual methods
.method public a()Ld/c/a/e/i0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/c/a/f/a;->c:Ld/c/a/f/b;

    check-cast v0, Ld/c/a/f/e;

    .line 2
    invoke-virtual {v0}, Ld/c/a/f/e;->a()Ljava/io/File;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Ld/c/a/f/e;->b:Ljava/io/FileFilter;

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    .line 6
    new-instance v1, Ljava/util/TreeSet;

    new-instance v2, Ld/c/a/f/f;

    invoke-direct {v2}, Ld/c/a/f/f;-><init>()V

    invoke-direct {v1, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    move-object v0, v1

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-virtual {v0}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    .line 10
    :cond_1
    new-instance v1, Ld/c/a/e/i0;

    invoke-direct {v1, v0}, Ld/c/a/e/i0;-><init>(Ljava/util/TreeSet;)V

    return-object v1
.end method
