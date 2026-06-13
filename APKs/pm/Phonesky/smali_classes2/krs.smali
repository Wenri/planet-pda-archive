.class final Lkrs;
.super Lzeq;
.source "SourceFile"


# instance fields
.field private final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final synthetic b:Landroid/os/ConditionVariable;

.field private final synthetic c:Lkrp;


# direct methods
.method constructor <init>(Lkrp;Ljava/util/concurrent/atomic/AtomicReference;Landroid/os/ConditionVariable;)V
    .locals 0

    iput-object p1, p0, Lkrs;->c:Lkrp;

    iput-object p2, p0, Lkrs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lkrs;->b:Landroid/os/ConditionVariable;

    invoke-direct {p0}, Lzeq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lkrs;->c:Lkrp;

    iget-object v0, v0, Lkrp;->a:Labji;

    sget-object v1, Ladqi;->dn:Ladqi;

    invoke-interface {v0, v1}, Labji;->b(Ladqi;)V

    iget-object v0, p0, Lkrs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lkrs;->b:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method

.method public final synthetic b(Lzep;)V
    .locals 1

    .line 1
    check-cast p1, Lztt;

    .line 2
    iget-object v0, p0, Lkrs;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Lztt;->b()Lcom/google/android/gms/instantapps/internal/OptInInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lkrs;->b:Landroid/os/ConditionVariable;

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method
