.class public final Lfdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfdc;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lphc;

.field public final b:Lnir;


# direct methods
.method public constructor <init>(Lphg;Lnir;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a

    .line 2
    invoke-virtual {p1, v0}, Lphg;->a(I)Lphc;

    move-result-object p1

    iput-object p1, p0, Lfdl;->a:Lphc;

    iput-object p2, p0, Lfdl;->b:Lnir;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lfdl;->a:Lphc;

    const v1, 0x544a15e6

    invoke-virtual {v0, v1}, Lphc;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lfdl;->a:Lphc;

    invoke-virtual {v0, v1}, Lphc;->a(I)Lfea;

    move-result-object v0

    invoke-interface {v0}, Lfea;->a()Laerx;

    move-result-object v0

    new-instance v1, Lfdo;

    invoke-direct {v1, p0, v0}, Lfdo;-><init>(Lfdl;Laerx;)V

    .line 5
    sget-object v2, Lies;->a:Ljava/util/concurrent/Executor;

    .line 6
    invoke-virtual {v0, v1, v2}, Laeqr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[Counters Flush] already running."

    .line 3
    invoke-static {v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
