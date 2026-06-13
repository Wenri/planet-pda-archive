.class final Laawd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lar;


# instance fields
.field private final synthetic a:Lar;

.field private final synthetic b:Laawa;


# direct methods
.method constructor <init>(Laawa;Lar;)V
    .locals 0

    iput-object p1, p0, Laawd;->b:Laawa;

    iput-object p2, p0, Laawd;->a:Lar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Laawd;->b:Laawa;

    .line 2
    iget-object v0, v0, Laawa;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laawd;->a:Lar;

    invoke-interface {v0, p1}, Lar;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
