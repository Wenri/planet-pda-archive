.class public abstract Lajof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajlz;
.implements Lajnz;


# instance fields
.field public final a:Lajlz;

.field public b:Lajnz;

.field public c:Z

.field public d:I

.field private e:Lajmn;


# direct methods
.method public constructor <init>(Lajlz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajof;->a:Lajlz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lajof;->e:Lajmn;

    invoke-interface {v0}, Lajmn;->a()V

    return-void
.end method

.method public final a(Lajmn;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lajof;->e:Lajmn;

    invoke-static {v0, p1}, Lajnd;->a(Lajmn;Lajmn;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iput-object p1, p0, Lajof;->e:Lajmn;

    instance-of v0, p1, Lajnz;

    if-eqz v0, :cond_0

    check-cast p1, Lajnz;

    iput-object p1, p0, Lajof;->b:Lajnz;

    .line 4
    :cond_0
    iget-object p1, p0, Lajof;->a:Lajlz;

    invoke-interface {p1, p0}, Lajlz;->a(Lajmn;)V

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 5
    iget-boolean v0, p0, Lajof;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lajof;->c:Z

    iget-object v0, p0, Lajof;->a:Lajlz;

    invoke-interface {v0, p1}, Lajlz;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)Z
    .locals 1

    .line 7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be called!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lajof;->b:Lajnz;

    if-eqz v0, :cond_1

    and-int/lit8 v1, p1, 0x4

    if-nez v1, :cond_1

    .line 2
    invoke-interface {v0, p1}, Lajnz;->a(I)I

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iput p1, p0, Lajof;->d:I

    :cond_0
    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 4
    invoke-static {p1}, Lajmt;->a(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lajof;->e:Lajmn;

    invoke-interface {v0}, Lajmn;->a()V

    invoke-virtual {p0, p1}, Lajof;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lajof;->b:Lajnz;

    invoke-interface {v0}, Lajnz;->c()Z

    move-result v0

    return v0
.end method

.method public final cY_()V
    .locals 1

    iget-object v0, p0, Lajof;->b:Lajnz;

    invoke-interface {v0}, Lajnz;->cY_()V

    return-void
.end method

.method public final cZ_()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lajof;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lajof;->c:Z

    iget-object v0, p0, Lajof;->a:Lajlz;

    invoke-interface {v0}, Lajlz;->cZ_()V

    :cond_0
    return-void
.end method
