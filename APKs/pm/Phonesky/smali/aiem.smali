.class public Laiem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbgk;
.implements Lj$/util/Iterator;
.implements Ljava/io/Closeable;
.implements Ljava/util/Iterator;


# static fields
.field private static final e:Lbgl;


# instance fields
.field public a:Lbgj;

.field public b:Laieo;

.field public c:J

.field public d:J

.field private f:Lbgl;

.field private final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laiep;

    const-string v1, "eof "

    invoke-direct {v0, v1}, Laiep;-><init>(Ljava/lang/String;)V

    sput-object v0, Laiem;->e:Lbgl;

    const-class v0, Laiem;

    .line 2
    invoke-static {v0}, Laieu;->a(Ljava/lang/Class;)Laieu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laiem;->f:Lbgl;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laiem;->c:J

    .line 3
    iput-wide v0, p0, Laiem;->d:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laiem;->g:Ljava/util/List;

    return-void
.end method

.method private final a()Lbgl;
    .locals 6

    .line 1
    iget-object v0, p0, Laiem;->f:Lbgl;

    if-eqz v0, :cond_1

    sget-object v1, Laiem;->e:Lbgl;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Laiem;->f:Lbgl;

    return-object v0

    .line 2
    :cond_1
    :goto_0
    iget-object v0, p0, Laiem;->b:Laieo;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Laiem;->c:J

    iget-wide v3, p0, Laiem;->d:J

    cmp-long v5, v1, v3

    if-gez v5, :cond_2

    .line 3
    :try_start_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Laiem;->b:Laieo;

    iget-wide v2, p0, Laiem;->c:J

    invoke-interface {v1, v2, v3}, Laieo;->a(J)V

    iget-object v1, p0, Laiem;->a:Lbgj;

    iget-object v2, p0, Laiem;->b:Laieo;

    invoke-interface {v1, v2, p0}, Lbgj;->a(Laieo;Lbgk;)Lbgl;

    move-result-object v1

    .line 4
    iget-object v2, p0, Laiem;->b:Laieo;

    invoke-interface {v2}, Laieo;->b()J

    move-result-wide v2

    iput-wide v2, p0, Laiem;->c:J

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 7
    :catch_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 6
    :catch_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    .line 2
    :cond_2
    sget-object v0, Laiem;->e:Lbgl;

    iput-object v0, p0, Laiem;->f:Lbgl;

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Laiem;->b:Laieo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Laiem;->f:Lbgl;

    sget-object v1, Laiem;->e:Lbgl;

    if-eq v0, v1, :cond_0

    new-instance v0, Laies;

    iget-object v1, p0, Laiem;->g:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Laies;-><init>(Ljava/util/List;Ljava/util/Iterator;)V

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Laiem;->g:Ljava/util/List;

    return-object v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Laiem;->b:Laieo;

    invoke-interface {v0}, Laieo;->close()V

    return-void
.end method

.method public final forEachRemaining(Lj$/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lj$/util/Iterator$$CC;->forEachRemaining$$dflt$$(Ljava/util/Iterator;Lj$/util/function/Consumer;)V

    return-void
.end method

.method public final hasNext()Z
    .locals 3

    .line 1
    iget-object v0, p0, Laiem;->f:Lbgl;

    sget-object v1, Laiem;->e:Lbgl;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 3
    :try_start_0
    invoke-direct {p0}, Laiem;->a()Lbgl;

    move-result-object v0

    .line 4
    iput-object v0, p0, Laiem;->f:Lbgl;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    .line 5
    :catch_0
    sget-object v0, Laiem;->e:Lbgl;

    iput-object v0, p0, Laiem;->f:Lbgl;

    return v2

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public final synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Laiem;->a()Lbgl;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Laiem;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, ";"

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    :goto_1
    iget-object v2, p0, Laiem;->g:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbgl;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "]"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
