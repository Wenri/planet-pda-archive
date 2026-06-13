.class public final Laduj;
.super Ladug;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/Queue;

.field private final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ladug;-><init>(Ljava/io/File;)V

    .line 2
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Laduj;->c:Ljava/util/Queue;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laduj;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method protected final b(JJ)Ljava/io/InputStream;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Laduj;->c:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladud;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ladud;

    .line 4
    iget-object v1, p0, Ladug;->a:Ljava/io/File;

    .line 5
    invoke-direct {v0, v1}, Ladud;-><init>(Ljava/io/File;)V

    iget-object v1, p0, Laduj;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Ladud;->a(JJ)V

    new-instance p1, Ladul;

    new-instance p2, Ladui;

    invoke-direct {p2, p0, v0}, Ladui;-><init>(Laduj;Ladud;)V

    invoke-direct {p1, v0, p2}, Ladul;-><init>(Ljava/io/InputStream;Ljava/lang/Runnable;)V

    return-object p1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Laduj;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladud;

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected final finalize()V
    .locals 0

    invoke-virtual {p0}, Laduj;->close()V

    return-void
.end method
