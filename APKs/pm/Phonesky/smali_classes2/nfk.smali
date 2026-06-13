.class final Lnfk;
.super Landroid/content/pm/IPackageStatsObserver$Stub;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lnfm;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lnff;


# direct methods
.method constructor <init>(Lnff;Lnfm;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnfk;->c:Lnff;

    iput-object p2, p0, Lnfk;->a:Lnfm;

    iput-object p3, p0, Lnfk;->b:Ljava/lang/String;

    invoke-direct {p0}, Landroid/content/pm/IPackageStatsObserver$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetStatsCompleted(Landroid/content/pm/PackageStats;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnfk;->c:Lnff;

    .line 2
    iget-object v0, v0, Lnff;->h:Landroid/os/Handler;

    .line 3
    new-instance v1, Lnfn;

    iget-object v2, p0, Lnfk;->a:Lnfm;

    iget-object v3, p0, Lnfk;->b:Ljava/lang/String;

    invoke-direct {v1, p1, p2, v2, v3}, Lnfn;-><init>(Landroid/content/pm/PackageStats;ZLnfm;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
