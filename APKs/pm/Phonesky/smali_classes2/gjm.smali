.class final synthetic Lgjm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lgjj;

.field private final b:Landroid/accounts/Account;

.field private final c:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lgjj;Landroid/accounts/Account;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjm;->a:Lgjj;

    iput-object p2, p0, Lgjm;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lgjm;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lgjm;->a:Lgjj;

    iget-object v1, p0, Lgjm;->b:Landroid/accounts/Account;

    iget-object v2, p0, Lgjm;->c:[Ljava/lang/String;

    iget-object v0, v0, Lgjj;->j:Llvh;

    const-string v3, "Prereg_IAP_Reward"

    invoke-interface {v0, v1, v2, v3}, Llvh;->a(Landroid/accounts/Account;[Ljava/lang/String;Ljava/lang/String;)Laerx;

    return-void
.end method
