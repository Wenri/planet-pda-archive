.class public final Lkvn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkvh;


# instance fields
.field public final a:Labpo;

.field public final b:Labji;

.field private final c:Labcv;


# direct methods
.method public constructor <init>(Labcv;Labpo;Labji;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkvn;->c:Labcv;

    iput-object p2, p0, Lkvn;->a:Labpo;

    iput-object p3, p0, Lkvn;->b:Labji;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 3
    iget-object v2, p0, Lkvn;->c:Labcv;

    new-instance v3, Lkvq;

    invoke-direct {v3, p0, v1, v0}, Lkvq;-><init>(Lkvn;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/ConditionVariable;)V

    invoke-virtual {v2, v3}, Labcv;->a(Lzeo;)V

    .line 4
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
