.class final synthetic Lbqa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/accounts/OnAccountsUpdateListener;


# instance fields
.field private final a:Lbpy;


# direct methods
.method constructor <init>(Lbpy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbqa;->a:Lbpy;

    return-void
.end method


# virtual methods
.method public final onAccountsUpdated([Landroid/accounts/Account;)V
    .locals 1

    iget-object v0, p0, Lbqa;->a:Lbpy;

    invoke-static {p1}, Laehv;->a([Ljava/lang/Object;)Laehv;

    move-result-object p1

    iput-object p1, v0, Lbpy;->c:Laehv;

    return-void
.end method
