.class final Lndz;
.super Landroid/content/pm/IPackageInstallObserver$Stub;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lndn;

.field private final synthetic b:Lndt;


# direct methods
.method constructor <init>(Lndt;Lndn;)V
    .locals 0

    iput-object p1, p0, Lndz;->b:Lndt;

    iput-object p2, p0, Lndz;->a:Lndn;

    invoke-direct {p0}, Landroid/content/pm/IPackageInstallObserver$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final packageInstalled(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lndz;->b:Lndt;

    .line 2
    iget-object p1, p1, Lndt;->e:Lifn;

    .line 3
    new-instance v0, Lndy;

    iget-object v1, p0, Lndz;->a:Lndn;

    invoke-direct {v0, v1, p2}, Lndy;-><init>(Lndn;I)V

    invoke-interface {p1, v0}, Lifn;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
