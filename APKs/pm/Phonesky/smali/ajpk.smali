.class final Lajpk;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lajlz;


# static fields
.field public static final serialVersionUID:J = 0x245ca3bdfb16b82cL


# instance fields
.field private final a:Lajlz;

.field private final b:Lajph;


# direct methods
.method constructor <init>(Lajlz;Lajph;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lajpk;->a:Lajlz;

    iput-object p2, p0, Lajpk;->b:Lajph;

    return-void
.end method


# virtual methods
.method public final a(Lajmn;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lajnd;->c(Ljava/util/concurrent/atomic/AtomicReference;Lajmn;)Z

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lajpk;->b:Lajph;

    iget-object v1, v0, Lajph;->a:Lajsh;

    .line 3
    invoke-static {v1, p1}, Lio/reactivex/internal/util/ExceptionHelper;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-boolean p1, v0, Lajph;->b:Z

    if-nez p1, :cond_0

    iget-object p1, v0, Lajph;->c:Lajmn;

    invoke-interface {p1}, Lajmn;->a()V

    :cond_0
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, v0, Lajph;->d:Z

    invoke-virtual {v0}, Lajph;->b()V

    return-void

    .line 6
    :cond_1
    invoke-static {p1}, Lajsp;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cZ_()V
    .locals 2

    iget-object v0, p0, Lajpk;->b:Lajph;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lajph;->d:Z

    invoke-virtual {v0}, Lajph;->b()V

    return-void
.end method

.method public final d_(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lajpk;->a:Lajlz;

    invoke-interface {v0, p1}, Lajlz;->d_(Ljava/lang/Object;)V

    return-void
.end method
