.class final synthetic Llwr;
.super Ljava/lang/Object;

# interfaces
.implements Laijq;


# instance fields
.field private final a:Llws;

.field private final b:Landroid/accounts/Account;


# direct methods
.method constructor <init>(Llws;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwr;->a:Llws;

    iput-object p2, p0, Llwr;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Llwr;->a:Llws;

    iget-object v1, p0, Llwr;->b:Landroid/accounts/Account;

    iget-object v0, v0, Llws;->a:Lclg;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Lclg;->a(Ljava/lang/String;)Lckz;

    move-result-object v0

    return-object v0
.end method
