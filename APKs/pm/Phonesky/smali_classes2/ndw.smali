.class final synthetic Lndw;
.super Ljava/lang/Object;

# interfaces
.implements Lndn;


# instance fields
.field private final a:Lndx;

.field private final b:Ljava/lang/String;

.field private final c:Lndk;


# direct methods
.method constructor <init>(Lndx;Ljava/lang/String;Lndk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndw;->a:Lndx;

    iput-object p2, p0, Lndw;->b:Ljava/lang/String;

    iput-object p3, p0, Lndw;->c:Lndk;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-object v0, p0, Lndw;->a:Lndx;

    iget-object v1, p0, Lndw;->b:Ljava/lang/String;

    iget-object v2, p0, Lndw;->c:Lndk;

    iget-object v0, v0, Lndx;->a:Lndt;

    iget-object v0, v0, Lndt;->c:Lnex;

    invoke-interface {v0, v1}, Lnex;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    const-string v3, "Package install status for %s is %d"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v4, v5

    invoke-static {v3, v4}, Lcom/google/android/finsky/utils/FinskyLog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq p1, v5, :cond_0

    const/4 v1, 0x0

    invoke-interface {v2, p1, v1}, Lndk;->a(ILjava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {v2}, Lndk;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/16 v1, 0x393

    invoke-interface {v2, v1, p1}, Lndk;->a(ILjava/lang/Throwable;)V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Package install observer exception"

    invoke-static {p1, v1, v0}, Lcom/google/android/finsky/utils/FinskyLog;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
