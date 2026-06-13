.class final Libm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;


# direct methods
.method constructor <init>(Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;)V
    .locals 0

    iput-object p1, p0, Libm;->a:Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object p1, p0, Libm;->a:Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;

    .line 3
    iget-object p1, p1, Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;->e:Licw;

    invoke-interface {p1}, Licw;->a()Laerx;

    move-result-object p1

    new-instance v0, Libp;

    invoke-direct {v0}, Libp;-><init>()V

    .line 4
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-static {p1, v0, v1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 6
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Could not use quota."

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
