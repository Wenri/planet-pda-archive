.class final Lajqa;
.super Lajof;
.source "SourceFile"


# instance fields
.field private final e:Lajna;


# direct methods
.method constructor <init>(Lajlz;Lajna;)V
    .locals 0

    invoke-direct {p0, p1}, Lajof;-><init>(Lajlz;)V

    iput-object p2, p0, Lajqa;->e:Lajna;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lajof;->b(I)I

    move-result p1

    return p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lajof;->b:Lajnz;

    invoke-interface {v0}, Lajnz;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lajqa;->e:Lajna;

    invoke-interface {v1, v0}, Lajna;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper function returned a null value."

    invoke-static {v0, v1}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d_(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lajof;->c:Z

    if-nez v0, :cond_1

    .line 2
    iget v0, p0, Lajof;->d:I

    if-eqz v0, :cond_0

    iget-object p1, p0, Lajof;->a:Lajlz;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lajlz;->d_(Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lajqa;->e:Lajna;

    invoke-interface {v0, p1}, Lajna;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper function returned a null value."

    invoke-static {p1, v0}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object v0, p0, Lajof;->a:Lajlz;

    invoke-interface {v0, p1}, Lajlz;->d_(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p0, p1}, Lajof;->b(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
