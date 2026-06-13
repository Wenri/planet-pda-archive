.class final Lneb;
.super Landroid/content/pm/IPackageDataObserver$Stub;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lndl;


# direct methods
.method constructor <init>(Lndl;)V
    .locals 0

    iput-object p1, p0, Lneb;->a:Lndl;

    invoke-direct {p0}, Landroid/content/pm/IPackageDataObserver$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRemoveCompleted(Ljava/lang/String;Z)V
    .locals 2

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lnea;

    iget-object v1, p0, Lneb;->a:Lndl;

    invoke-direct {v0, v1, p2}, Lnea;-><init>(Lndl;Z)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
