.class final synthetic Lbrt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lmld;

.field private final b:Loov;


# direct methods
.method constructor <init>(Lmld;Loov;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrt;->a:Lmld;

    iput-object p2, p0, Lbrt;->b:Loov;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lbrt;->a:Lmld;

    iget-object v1, p0, Lbrt;->b:Loov;

    iget-object v2, v1, Loov;->j:Landroid/accounts/Account;

    iget-object v1, v1, Loov;->i:Lhdc;

    const/4 v3, 0x0

    invoke-interface {v0, v2, v1, v3}, Lmld;->a(Landroid/accounts/Account;Lhdc;Z)V

    return-void
.end method
