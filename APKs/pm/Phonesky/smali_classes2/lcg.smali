.class public final synthetic Llcg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcg;->a:Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llcg;->a:Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;

    iget-object v0, v0, Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;->g:Lztw;

    const-string v1, " "

    invoke-virtual {v0, v1}, Lztw;->a(Ljava/lang/String;)Laaoh;

    move-result-object v0

    return-object v0
.end method
