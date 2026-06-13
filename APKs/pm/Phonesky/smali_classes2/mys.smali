.class public final Lmys;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Lifk;

.field public final d:Landroid/content/Context;

.field public final e:Lmwu;

.field public final f:Lijv;

.field public final g:Lnir;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lifk;Lmwu;Lijv;Lnir;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lmys;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lmys;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    iput-object p1, p0, Lmys;->d:Landroid/content/Context;

    iput-object p3, p0, Lmys;->e:Lmwu;

    .line 4
    iput-object p4, p0, Lmys;->f:Lijv;

    iput-object p5, p0, Lmys;->g:Lnir;

    iput-object p2, p0, Lmys;->c:Lifk;

    .line 5
    iget-object p1, p0, Lmys;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lmys;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
