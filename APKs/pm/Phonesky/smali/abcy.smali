.class final synthetic Labcy;
.super Ljava/lang/Object;

# interfaces
.implements Lzeo;


# instance fields
.field private final a:Labcv;

.field private final b:Lzeo;


# direct methods
.method constructor <init>(Labcv;Lzeo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labcy;->a:Labcv;

    iput-object p2, p0, Labcy;->b:Lzeo;

    return-void
.end method


# virtual methods
.method public final a(Lzep;)V
    .locals 3

    iget-object v0, p0, Labcy;->a:Labcv;

    iget-object v1, p0, Labcy;->b:Lzeo;

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, v0, Labcv;->a:Ljava/util/concurrent/Executor;

    new-instance v2, Labcx;

    invoke-direct {v2, v1, p1}, Labcx;-><init>(Lzeo;Lcom/google/android/gms/common/api/Status;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
