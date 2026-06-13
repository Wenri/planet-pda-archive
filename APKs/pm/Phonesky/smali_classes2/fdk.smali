.class public final synthetic Lfdk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdk;->a:Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfdk;->a:Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;

    iget-object v0, v0, Lcom/google/android/finsky/clientstats/impl/FlushCountersJob;->a:Lfcz;

    invoke-interface {v0}, Lfcz;->a()V

    return-void
.end method
