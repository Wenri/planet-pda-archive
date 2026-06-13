.class final synthetic Lnbb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lnao;

.field private final b:[Landroid/content/pm/PackageInstaller$Session;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method constructor <init>(Lnao;[Landroid/content/pm/PackageInstaller$Session;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbb;->a:Lnao;

    iput-object p2, p0, Lnbb;->b:[Landroid/content/pm/PackageInstaller$Session;

    iput-object p3, p0, Lnbb;->c:Ljava/lang/String;

    iput-object p4, p0, Lnbb;->d:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lnbb;->a:Lnao;

    iget-object v1, p0, Lnbb;->b:[Landroid/content/pm/PackageInstaller$Session;

    iget-object v2, p0, Lnbb;->c:Ljava/lang/String;

    iget-object v3, p0, Lnbb;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, v2}, Lnao;->d(Ljava/lang/String;)Lj$/util/Optional;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInstaller$Session;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
