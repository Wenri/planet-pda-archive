.class final synthetic Lnci;
.super Ljava/lang/Object;

# interfaces
.implements Lj$/util/function/Consumer;


# instance fields
.field private final a:Lnao;

.field private final b:J

.field private final c:J

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lnao;JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnci;->a:Lnao;

    iput-wide p2, p0, Lnci;->b:J

    iput-wide p4, p0, Lnci;->c:J

    iput-object p6, p0, Lnci;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnci;->a:Lnao;

    iget-wide v1, p0, Lnci;->b:J

    iget-wide v3, p0, Lnci;->c:J

    iget-object v5, p0, Lnci;->d:Ljava/lang/String;

    check-cast p1, Landroid/content/pm/PackageInstaller$Session;

    const-wide/16 v6, 0x0

    cmp-long v8, v1, v6

    if-lez v8, :cond_0

    long-to-float v3, v3

    long-to-float v1, v1

    div-float/2addr v3, v1

    .line 2
    :try_start_0
    invoke-virtual {p1, v3}, Landroid/content/pm/PackageInstaller$Session;->setStagingProgress(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v5, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const-string p1, "Session for %s unexpectedly closed: %s"

    .line 3
    invoke-static {p1, v1}, Lcom/google/android/finsky/utils/FinskyLog;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, v0, Lnao;->d:Lnah;

    invoke-static {v5}, Ltng;->a(Ljava/lang/Object;)Ltng;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnah;->c(Ltng;)Lj$/util/Optional;

    :cond_0
    :goto_0
    return-void
.end method

.method public final andThen(Lj$/util/function/Consumer;)Lj$/util/function/Consumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$$CC;->andThen$$dflt$$(Lj$/util/function/Consumer;Lj$/util/function/Consumer;)Lj$/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method
