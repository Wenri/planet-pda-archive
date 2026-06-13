.class final Lajpy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajlz;
.implements Lajmn;


# instance fields
.field private final a:Lajmg;

.field private b:Lajmn;

.field private c:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lajmg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajpy;->a:Lajmg;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lajpy;->b:Lajmn;

    invoke-interface {v0}, Lajmn;->a()V

    sget-object v0, Lajnd;->a:Lajnd;

    iput-object v0, p0, Lajpy;->b:Lajmn;

    return-void
.end method

.method public final a(Lajmn;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lajpy;->b:Lajmn;

    invoke-static {v0, p1}, Lajnd;->a(Lajmn;Lajmn;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lajpy;->b:Lajmn;

    .line 3
    iget-object p1, p0, Lajpy;->a:Lajmg;

    invoke-interface {p1, p0}, Lajmg;->a(Lajmn;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 4
    sget-object v0, Lajnd;->a:Lajnd;

    iput-object v0, p0, Lajpy;->b:Lajmn;

    const/4 v0, 0x0

    iput-object v0, p0, Lajpy;->c:Ljava/lang/Object;

    iget-object v0, p0, Lajpy;->a:Lajmg;

    invoke-interface {v0, p1}, Lajmg;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cZ_()V
    .locals 2

    .line 1
    sget-object v0, Lajnd;->a:Lajnd;

    iput-object v0, p0, Lajpy;->b:Lajmn;

    iget-object v0, p0, Lajpy;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lajpy;->c:Ljava/lang/Object;

    iget-object v1, p0, Lajpy;->a:Lajmg;

    invoke-interface {v1, v0}, Lajmg;->a(Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lajpy;->a:Lajmg;

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {v0, v1}, Lajmg;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d_(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lajpy;->c:Ljava/lang/Object;

    return-void
.end method
