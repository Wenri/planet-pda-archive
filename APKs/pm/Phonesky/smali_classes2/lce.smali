.class public final synthetic Llce;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llce;->a:Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;

    iput-object p2, p0, Llce;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llce;->a:Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;

    iget-object v1, p0, Llce;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/finsky/instantapps/optinstatussync/OptInStatusSyncService;->g:Lztw;

    invoke-virtual {v0, v1}, Lztw;->a(Ljava/lang/String;)Laaoh;

    move-result-object v0

    return-object v0
.end method
