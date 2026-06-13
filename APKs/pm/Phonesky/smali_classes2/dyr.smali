.class final Ldyr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldyp;


# instance fields
.field private final synthetic a:Ldys;


# direct methods
.method constructor <init>(Ldys;)V
    .locals 0

    iput-object p1, p0, Ldyr;->a:Ldys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldyr;->a:Ldys;

    .line 2
    iget-object v0, v0, Ldys;->a:Ldyn;

    .line 3
    iget-object v0, v0, Ldyn;->d:Ldyp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldyp;->a()V

    .line 4
    :cond_0
    iget-object v0, p0, Ldyr;->a:Ldys;

    .line 5
    invoke-virtual {v0}, Ldys;->b()V

    return-void
.end method

.method public final a(Landroid/accounts/Account;Lhdc;)V
    .locals 1

    .line 6
    iget-object v0, p0, Ldyr;->a:Ldys;

    .line 7
    iget-object v0, v0, Ldys;->a:Ldyn;

    .line 8
    iget-object v0, v0, Ldyn;->d:Ldyp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ldyp;->a(Landroid/accounts/Account;Lhdc;)V

    .line 9
    :cond_0
    iget-object p1, p0, Ldyr;->a:Ldys;

    .line 10
    invoke-virtual {p1}, Ldys;->b()V

    return-void
.end method
