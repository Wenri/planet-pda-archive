.class public final Luzn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;

.field public final c:Luzv;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Labue;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;Luzv;Ljava/util/concurrent/Executor;Labue;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Luzn;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    iput-object p1, p0, Luzn;->b:Lcom/google/android/finsky/zerorating/impl/PhoneskyMobileDataPlanClient;

    iput-object p3, p0, Luzn;->d:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Luzn;->c:Luzv;

    iput-object p4, p0, Luzn;->e:Labue;

    .line 4
    invoke-virtual {p0}, Luzn;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Luzn;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Luzp;

    iget-object v2, p0, Luzn;->e:Labue;

    const-string v3, "INVALID"

    const-wide/16 v4, 0x0

    invoke-direct {v1, v3, v4, v5, v2}, Luzp;-><init>(Ljava/lang/String;JLabue;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
