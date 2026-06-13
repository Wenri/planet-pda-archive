.class final synthetic Lkth;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lkti;

.field private final b:Landroid/accounts/Account;


# direct methods
.method constructor <init>(Lkti;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkth;->a:Lkti;

    iput-object p2, p0, Lkth;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkth;->a:Lkti;

    iget-object v1, p0, Lkth;->b:Landroid/accounts/Account;

    iget-object v0, v0, Lkti;->a:Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/google/android/finsky/instantappsbackendclient/InstantAppsClient;->b(Ljava/lang/String;)Lafdd;

    move-result-object v0

    return-object v0
.end method
