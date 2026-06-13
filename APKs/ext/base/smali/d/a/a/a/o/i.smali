.class public final Ld/a/a/a/o/i;
.super Ljava/lang/Object;
.source "LogStore.kt"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/util/logging/FileHandler;

.field public final c:Landroid/content/Context;

.field public final d:Ld/a/a/a/o/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld/a/a/a/o/g;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/a/o/i;->c:Landroid/content/Context;

    iput-object p2, p0, Ld/a/a/a/o/i;->d:Ld/a/a/a/o/g;

    .line 2
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, Ld/a/a/a/o/i;->d:Ld/a/a/a/o/g;

    invoke-virtual {p2}, Ld/a/a/a/o/g;->c()Ljava/io/File;

    move-result-object p2

    const-string v0, "console_log_%g.txt"

    invoke-direct {p1, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Ld/a/a/a/o/i;->a:Ljava/io/File;

    .line 3
    new-instance p1, Ljava/util/logging/FileHandler;

    iget-object p2, p0, Ld/a/a/a/o/i;->a:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const v0, 0x989680

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {p1, p2, v0, v1, v2}, Ljava/util/logging/FileHandler;-><init>(Ljava/lang/String;IIZ)V

    .line 4
    new-instance p2, Ld/a/a/a/o/a;

    invoke-direct {p2}, Ld/a/a/a/o/a;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/logging/FileHandler;->setFormatter(Ljava/util/logging/Formatter;)V

    .line 5
    iput-object p1, p0, Ld/a/a/a/o/i;->b:Ljava/util/logging/FileHandler;

    return-void

    :cond_0
    const-string p1, "logSaveUtils"

    .line 6
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "context"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ld/a/a/a/o/i;->b()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ld/i/a/b;->a(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Ljava/io/File;

    .line 5
    iget-object v3, p0, Ld/a/a/a/o/i;->c:Landroid/content/Context;

    const-string v4, "com.cloudflare.onedotonedotonedotone"

    invoke-static {v3, v4, v2}, Landroidx/core/content/FileProvider;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final b()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/a/a/a/o/i;->d:Ld/a/a/a/o/g;

    invoke-virtual {v0}, Ld/a/a/a/o/g;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v0, v4

    const-string v6, "it"

    .line 4
    invoke-static {v5, v6}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "it.name"

    invoke-static {v6, v7}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    const-string v8, "txt"

    invoke-static {v6, v8, v3, v7}, Lr/q/f;->a(Ljava/lang/String;Ljava/lang/String;ZI)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_1

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 5
    :cond_2
    sget-object v1, Lr/i/d;->b:Lr/i/d;

    :cond_3
    return-object v1
.end method
