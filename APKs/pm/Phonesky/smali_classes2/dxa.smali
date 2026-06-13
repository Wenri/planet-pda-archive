.class final synthetic Ldxa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Ldwx;


# direct methods
.method constructor <init>(Ldwx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldxa;->a:Ldwx;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldxa;->a:Ldwx;

    iget-object v0, v0, Ldwx;->a:Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/finsky/billing/acquirecache/AcquireCacheManager;->a(Ldwp;)V

    return-object v1
.end method
