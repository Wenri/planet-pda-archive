.class public final synthetic Lfgx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/contentsync/ContentSyncJob;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/contentsync/ContentSyncJob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfgx;->a:Lcom/google/android/finsky/contentsync/ContentSyncJob;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfgx;->a:Lcom/google/android/finsky/contentsync/ContentSyncJob;

    iget-object v1, v0, Lcom/google/android/finsky/contentsync/ContentSyncJob;->a:Ldff;

    invoke-virtual {v1, v0}, Ldff;->a(Ldfs;)V

    return-void
.end method
