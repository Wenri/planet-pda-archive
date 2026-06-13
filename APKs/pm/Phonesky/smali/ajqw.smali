.class final Lajqw;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lajmg;


# static fields
.field public static final serialVersionUID:J = 0x2e204f2d0e121106L


# instance fields
.field private final a:Lajqt;

.field private final b:I


# direct methods
.method constructor <init>(Lajqt;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lajqw;->a:Lajqt;

    iput p2, p0, Lajqw;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lajmn;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lajnd;->b(Ljava/util/concurrent/atomic/AtomicReference;Lajmn;)Z

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lajqw;->a:Lajqt;

    iget v1, p0, Lajqw;->b:I

    .line 3
    iget-object v2, v0, Lajqt;->d:[Ljava/lang/Object;

    aput-object p1, v2, v1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_0

    .line 4
    :try_start_0
    iget-object p1, v0, Lajqt;->b:Lajna;

    iget-object v1, v0, Lajqt;->d:[Ljava/lang/Object;

    invoke-interface {p1, v1}, Lajna;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "The zipper returned a null value"

    invoke-static {p1, v1}, Lajny;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object v0, v0, Lajqt;->a:Lajmg;

    invoke-interface {v0, p1}, Lajmg;->a(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 6
    invoke-static {p1}, Lajmt;->a(Ljava/lang/Throwable;)V

    iget-object v0, v0, Lajqt;->a:Lajmg;

    invoke-interface {v0, p1}, Lajmg;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 7
    iget-object v0, p0, Lajqw;->a:Lajqt;

    iget v1, p0, Lajqw;->b:I

    invoke-virtual {v0, p1, v1}, Lajqt;->a(Ljava/lang/Throwable;I)V

    return-void
.end method
