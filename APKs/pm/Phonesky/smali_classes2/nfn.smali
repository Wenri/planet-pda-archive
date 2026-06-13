.class final synthetic Lnfn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Landroid/content/pm/PackageStats;

.field private final b:Z

.field private final c:Lnfm;

.field private final d:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/pm/PackageStats;ZLnfm;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfn;->a:Landroid/content/pm/PackageStats;

    iput-boolean p2, p0, Lnfn;->b:Z

    iput-object p3, p0, Lnfn;->c:Lnfm;

    iput-object p4, p0, Lnfn;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnfn;->a:Landroid/content/pm/PackageStats;

    iget-boolean v1, p0, Lnfn;->b:Z

    iget-object v2, p0, Lnfn;->c:Lnfm;

    iget-object v3, p0, Lnfn;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v2, v0}, Lnfm;->a(Landroid/content/pm/PackageStats;)V

    return-void

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    const/16 v0, 0x641

    goto :goto_1

    :cond_2
    const/16 v0, 0x642

    :goto_1
    const/4 v1, 0x0

    .line 2
    invoke-interface {v2, v3, v0, v1}, Lnfm;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    return-void
.end method
