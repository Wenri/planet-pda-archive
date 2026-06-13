.class final Lajpm;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lajlz;


# static fields
.field public static final serialVersionUID:J = -0x6760725401800ed9L


# instance fields
.field private final a:Lajlz;

.field private final b:Lajpj;


# direct methods
.method constructor <init>(Lajlz;Lajpj;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lajpm;->a:Lajlz;

    iput-object p2, p0, Lajpm;->b:Lajpj;

    return-void
.end method


# virtual methods
.method public final a(Lajmn;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;Lajmn;)Z

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lajpm;->b:Lajpj;

    invoke-virtual {v0}, Lajpj;->a()V

    iget-object v0, p0, Lajpm;->a:Lajlz;

    invoke-interface {v0, p1}, Lajlz;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cZ_()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajpm;->b:Lajpj;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, v0, Lajpj;->a:Z

    invoke-virtual {v0}, Lajpj;->b()V

    return-void
.end method

.method public final d_(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lajpm;->a:Lajlz;

    invoke-interface {v0, p1}, Lajlz;->d_(Ljava/lang/Object;)V

    return-void
.end method
