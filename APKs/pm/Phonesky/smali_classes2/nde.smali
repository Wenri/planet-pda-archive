.class final synthetic Lnde;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lndf;

.field private final b:Landroid/content/pm/PackageInstaller$SessionInfo;


# direct methods
.method constructor <init>(Lndf;Landroid/content/pm/PackageInstaller$SessionInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnde;->a:Lndf;

    iput-object p2, p0, Lnde;->b:Landroid/content/pm/PackageInstaller$SessionInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnde;->a:Lndf;

    iget-object v1, p0, Lnde;->b:Landroid/content/pm/PackageInstaller$SessionInfo;

    iget-object v0, v0, Lndf;->b:Lndg;

    invoke-interface {v0, v1}, Lndg;->a(Landroid/content/pm/PackageInstaller$SessionInfo;)V

    return-void
.end method
