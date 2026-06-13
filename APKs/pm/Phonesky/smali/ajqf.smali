.class final Lajqf;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lajlz;
.implements Lajmn;


# static fields
.field public static final serialVersionUID:J = 0x70559c6a66be0138L


# instance fields
.field private final a:Lajlz;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method constructor <init>(Lajlz;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lajqf;->a:Lajlz;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lajqf;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lajqf;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-static {p0}, Lajnd;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final a(Lajmn;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lajqf;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lajnd;->b(Ljava/util/concurrent/atomic/AtomicReference;Lajmn;)Z

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lajqf;->a:Lajlz;

    invoke-interface {v0, p1}, Lajlz;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final cZ_()V
    .locals 1

    iget-object v0, p0, Lajqf;->a:Lajlz;

    invoke-interface {v0}, Lajlz;->cZ_()V

    return-void
.end method

.method public final d_(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lajqf;->a:Lajlz;

    invoke-interface {v0, p1}, Lajlz;->d_(Ljava/lang/Object;)V

    return-void
.end method
