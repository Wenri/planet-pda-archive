.class final Lajpb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajlw;
.implements Lajmn;


# instance fields
.field private final a:Lajmg;

.field private b:Lakhy;

.field private c:Z

.field private d:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lajmg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajpb;->a:Lajmg;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lajpb;->b:Lakhy;

    invoke-interface {v0}, Lakhy;->d()V

    sget-object v0, Lajsf;->a:Lajsf;

    iput-object v0, p0, Lajpb;->b:Lakhy;

    return-void
.end method

.method public final a(Lakhy;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lajpb;->b:Lakhy;

    invoke-static {v0, p1}, Lajsf;->a(Lakhy;Lakhy;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lajpb;->b:Lakhy;

    iget-object v0, p0, Lajpb;->a:Lajmg;

    invoke-interface {v0, p0}, Lajmg;->a(Lajmn;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lakhy;->a(J)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lajpb;->c:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lajpb;->c:Z

    sget-object v0, Lajsf;->a:Lajsf;

    iput-object v0, p0, Lajpb;->b:Lakhy;

    iget-object v0, p0, Lajpb;->a:Lajmg;

    invoke-interface {v0, p1}, Lajmg;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lajpb;->c:Z

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lajpb;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lajpb;->c:Z

    iget-object p1, p0, Lajpb;->b:Lakhy;

    invoke-interface {p1}, Lakhy;->d()V

    sget-object p1, Lajsf;->a:Lajsf;

    iput-object p1, p0, Lajpb;->b:Lakhy;

    iget-object p1, p0, Lajpb;->a:Lajmg;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Sequence contains more than one element!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lajmg;->a(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lajpb;->d:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final da_()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lajpb;->c:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lajpb;->c:Z

    sget-object v0, Lajsf;->a:Lajsf;

    iput-object v0, p0, Lajpb;->b:Lakhy;

    iget-object v0, p0, Lajpb;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lajpb;->d:Ljava/lang/Object;

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lajpb;->a:Lajmg;

    invoke-interface {v1, v0}, Lajmg;->a(Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lajpb;->a:Lajmg;

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {v0, v1}, Lajmg;->a(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
