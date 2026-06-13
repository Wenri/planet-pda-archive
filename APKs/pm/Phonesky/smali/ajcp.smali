.class final Lajcp;
.super Lajbh;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lajcc;


# direct methods
.method synthetic constructor <init>(Lajcc;)V
    .locals 0

    iput-object p1, p0, Lajcp;->a:Lajcc;

    invoke-direct {p0}, Lajbh;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 1

    iget-object v0, p0, Lajcp;->a:Lajcc;

    invoke-virtual {v0}, Lajcc;->d()V

    return-void
.end method

.method protected final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lajcp;->a:Lajcc;

    .line 2
    iget-object v0, v0, Lajcc;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lajcp;->a:Lajcc;

    .line 5
    invoke-virtual {v0}, Lajcc;->e()V

    :cond_0
    return-void
.end method
