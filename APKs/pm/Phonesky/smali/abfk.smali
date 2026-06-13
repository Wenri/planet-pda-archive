.class final synthetic Labfk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Labfl;

.field private final b:Ljava/util/concurrent/atomic/AtomicReference;

.field private final c:Lpi;

.field private final d:Labfm;


# direct methods
.method constructor <init>(Labfl;Ljava/util/concurrent/atomic/AtomicReference;Lpi;Labfm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labfk;->a:Labfl;

    iput-object p2, p0, Labfk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Labfk;->c:Lpi;

    iput-object p4, p0, Labfk;->d:Labfm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Labfk;->a:Labfl;

    iget-object v1, p0, Labfk;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Labfk;->c:Lpi;

    iget-object v3, p0, Labfk;->d:Labfm;

    .line 2
    invoke-virtual {v0, v1}, Labfl;->a(Ljava/util/concurrent/atomic/AtomicReference;)Labfm;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v0, Labfl;->a:Laavw;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 4
    iget-object v2, v2, Lpi;->c:Ljava/lang/String;

    aput-object v2, v1, v4

    const-string v2, "Font request timed out: %s"

    .line 5
    invoke-virtual {v0, v2, v1}, Laavw;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-interface {v3}, Labfm;->a()V

    :cond_0
    return-void
.end method
