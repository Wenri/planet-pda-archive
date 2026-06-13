.class final Libn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Libn;->b:Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;

    iput-object p2, p0, Libn;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Libn;->b:Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;

    iget-object v0, p0, Libn;->a:Ljava/lang/String;

    .line 3
    iget-object v1, p1, Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;->f:Libj;

    invoke-interface {v1, v0}, Libj;->a(Ljava/lang/String;)Laerx;

    move-result-object v0

    new-instance v1, Libm;

    invoke-direct {v1, p1}, Libm;-><init>(Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;)V

    .line 4
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-static {v0, v1, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "No remaining quota for KeyedAppState sync"

    .line 6
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 7
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Could not find remaining quota."

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
