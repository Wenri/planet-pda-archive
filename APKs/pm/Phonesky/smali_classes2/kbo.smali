.class Lkbo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljul;


# instance fields
.field public final a:I

.field public final b:I

.field private final c:Ljava/io/File;

.field private final d:Ljava/io/File;


# direct methods
.method constructor <init>(ILjava/io/File;ILjava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkbo;->a:I

    iput-object p2, p0, Lkbo;->c:Ljava/io/File;

    iput p3, p0, Lkbo;->b:I

    iput-object p4, p0, Lkbo;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lkbo;->a:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lkbo;->b:I

    return v0
.end method

.method public c()Ljava/io/File;
    .locals 2

    .line 1
    iget v0, p0, Lkbo;->a:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Main OBB file does not exist."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lkbo;->c:Ljava/io/File;

    return-object v0
.end method

.method public d()Ljava/io/File;
    .locals 2

    .line 1
    iget v0, p0, Lkbo;->b:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Patch OBB file does not exist."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lkbo;->d:Ljava/io/File;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lkbo;->a:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Main OBB URI does not exist."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lkbo;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lkbo;->b:I

    if-gez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Patch OBB URI does not exist."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lkbo;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public g()V
    .locals 0

    return-void
.end method
