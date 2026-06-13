.class public final Lhpk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lhtg;

.field public final b:Lhrk;

.field public final c:Lhrc;

.field public final d:Lhpo;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field private final f:Lhse;


# direct methods
.method constructor <init>(Lhtg;Lhse;Lhrk;Lhrc;Lhpo;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhpk;->a:Lhtg;

    iput-object p2, p0, Lhpk;->f:Lhse;

    iput-object p3, p0, Lhpk;->b:Lhrk;

    iput-object p4, p0, Lhpk;->c:Lhrc;

    iput-object p5, p0, Lhpk;->d:Lhpo;

    iput-object p6, p0, Lhpk;->e:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Trying to resume downloads."

    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lhpk;->f:Lhse;

    invoke-interface {v0}, Lhse;->a()Laerx;

    move-result-object v0

    new-instance v1, Lhpn;

    invoke-direct {v1, p0}, Lhpn;-><init>(Lhpk;)V

    iget-object v2, p0, Lhpk;->e:Ljava/util/concurrent/ExecutorService;

    .line 3
    invoke-static {v0, v1, v2}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method
