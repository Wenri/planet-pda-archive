.class final synthetic Lprq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

.field private final b:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/setup/PlaySetupServiceV2;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lprq;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    iput-object p2, p0, Lprq;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lprq;->a:Lcom/google/android/finsky/setup/PlaySetupServiceV2;

    iget-object v1, p0, Lprq;->b:Ljava/util/List;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "Restoring %d packages."

    invoke-static {v4, v3}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/finsky/setup/PlaySetupServiceV2;->h:Lpsp;

    invoke-virtual {v0, v1, v2}, Lpsp;->a(Ljava/util/List;Z)V

    return-void
.end method
