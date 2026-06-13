.class public final Ladth;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ladtk;

.field public c:Laerv;

.field public d:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Laerv;

    invoke-direct {v0}, Laerv;-><init>()V

    iput-object v0, p0, Ladth;->c:Laerv;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laerv;

    invoke-direct {p1}, Laerv;-><init>()V

    iput-object p1, p0, Ladth;->c:Laerv;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-object v0, p0, Ladth;->a:Ljava/lang/Object;

    iput-object v0, p0, Ladth;->b:Ladtk;

    iput-object v0, p0, Ladth;->c:Laerv;

    return-void
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 3

    .line 2
    const/4 v0, 0x1

    iput-boolean v0, p0, Ladth;->d:Z

    iget-object v1, p0, Ladth;->b:Ladtk;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Laeqr;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0}, Ladth;->a()V

    :cond_1
    return v2
.end method

.method public final a(Ljava/lang/Throwable;)Z
    .locals 3

    .line 5
    const/4 v0, 0x1

    iput-boolean v0, p0, Ladth;->d:Z

    iget-object v1, p0, Ladth;->b:Ladtk;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Laeqr;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {p0}, Ladth;->a()V

    :cond_1
    return v2
.end method

.method protected final finalize()V
    .locals 5

    .line 1
    iget-object v0, p0, Ladth;->b:Ladtk;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Laeqr;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter$FutureGarbageCollectedException;

    iget-object v2, p0, Ladth;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x66

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/apps/tiktok/concurrent/CallbackToFutureAdapter$FutureGarbageCollectedException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Laeqr;->a(Ljava/lang/Throwable;)Z

    .line 3
    :cond_0
    iget-boolean v0, p0, Ladth;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ladth;->c:Laerv;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Laerv;->a()V

    :cond_1
    return-void
.end method
