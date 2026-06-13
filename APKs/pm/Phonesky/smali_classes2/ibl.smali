.class public final Libl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Libl;->c:Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;

    iput-boolean p2, p0, Libl;->a:Z

    iput-object p3, p0, Libl;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    iget-boolean p1, p0, Libl;->a:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Libl;->c:Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;

    iget-object v0, p0, Libl;->b:Ljava/lang/String;

    .line 3
    iget-object v1, p1, Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;->b:Lnir;

    sget-object v2, Lnlr;->b:Ljava/lang/String;

    const-string v3, "EnterpriseDeviceReport"

    invoke-interface {v1, v3, v2}, Lnir;->a(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    .line 4
    iget-object v3, p1, Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;->f:Libj;

    invoke-interface {v3, v0, v1, v2}, Libj;->a(Ljava/lang/String;J)Laerx;

    move-result-object v1

    new-instance v2, Libn;

    invoke-direct {v2, p1, v0}, Libn;-><init>(Lcom/google/android/finsky/enterprisedevicereport/AppStatesService;Ljava/lang/String;)V

    .line 5
    sget-object p1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 6
    invoke-static {v1, v2, p1}, Laesk;->a(Laesq;Laesg;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    .line 7
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "Could not cache received keyed app states."

    invoke-static {p1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
