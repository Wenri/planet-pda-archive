.class final synthetic Lnfl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lnfm;

.field private final b:Landroid/content/pm/PackageStats;


# direct methods
.method constructor <init>(Lnfm;Landroid/content/pm/PackageStats;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnfl;->a:Lnfm;

    iput-object p2, p0, Lnfl;->b:Landroid/content/pm/PackageStats;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnfl;->a:Lnfm;

    iget-object v1, p0, Lnfl;->b:Landroid/content/pm/PackageStats;

    invoke-interface {v0, v1}, Lnfm;->a(Landroid/content/pm/PackageStats;)V

    return-void
.end method
