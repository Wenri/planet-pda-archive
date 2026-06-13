.class final Losl;
.super Landroid/content/pm/PackageInstaller$SessionCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Losi;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:I

.field private final synthetic d:Losv;


# direct methods
.method constructor <init>(Losi;Ljava/lang/String;ILosv;)V
    .locals 0

    iput-object p1, p0, Losl;->a:Losi;

    iput-object p2, p0, Losl;->b:Ljava/lang/String;

    iput p3, p0, Losl;->c:I

    iput-object p4, p0, Losl;->d:Losv;

    invoke-direct {p0}, Landroid/content/pm/PackageInstaller$SessionCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActiveChanged(IZ)V
    .locals 1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p2, v0

    return-void
.end method

.method public final onBadgingChanged(I)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-void
.end method

.method public final onCreated(I)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    return-void
.end method

.method public final onFinished(IZ)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    new-instance v0, Losk;

    iget-object v5, p0, Losl;->b:Ljava/lang/String;

    iget v6, p0, Losl;->c:I

    iget-object v8, p0, Losl;->d:Losv;

    move-object v3, v0

    move-object v4, p0

    move v7, p1

    move v9, p2

    invoke-direct/range {v3 .. v9}, Losk;-><init>(Losl;Ljava/lang/String;IILosv;Z)V

    .line 3
    iget-object p1, p0, Losl;->a:Losi;

    iget-wide v1, p1, Losi;->e:J

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-lez p2, :cond_0

    iget-object p1, p1, Losi;->g:Laavy;

    invoke-virtual {p1}, Laavy;->a()Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Losl;->a:Losi;

    .line 5
    iget-wide v1, p2, Losi;->e:J

    .line 6
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final onProgressChanged(IF)V
    .locals 1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p2, v0

    return-void
.end method
