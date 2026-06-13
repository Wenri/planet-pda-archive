.class final Lajpp;
.super Lajof;
.source "SourceFile"


# instance fields
.field private final e:Lajnc;


# direct methods
.method constructor <init>(Lajlz;Lajnc;)V
    .locals 0

    invoke-direct {p0, p1}, Lajof;-><init>(Lajlz;)V

    iput-object p2, p0, Lajpp;->e:Lajnc;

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

    :cond_0
    iget-object v0, p0, Lajof;->b:Lajnz;

    invoke-interface {v0}, Lajnz;->b()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lajpp;->e:Lajnc;

    invoke-interface {v1, v0}, Lajnc;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-object v0
.end method

.method public final d_(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lajof;->d:I

    if-nez v0, :cond_1

    .line 2
    :try_start_0
    iget-object v0, p0, Lajpp;->e:Lajnc;

    invoke-interface {v0, p1}, Lajnc;->a(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lajof;->a:Lajlz;

    invoke-interface {v0, p1}, Lajlz;->d_(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 5
    invoke-virtual {p0, p1}, Lajof;->b(Ljava/lang/Throwable;)V

    return-void

    .line 4
    :cond_1
    iget-object p1, p0, Lajof;->a:Lajlz;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lajlz;->d_(Ljava/lang/Object;)V

    return-void
.end method
