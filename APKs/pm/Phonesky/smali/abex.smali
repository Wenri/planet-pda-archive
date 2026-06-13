.class final synthetic Labex;
.super Ljava/lang/Object;

# interfaces
.implements Lajmv;


# instance fields
.field private final a:Labeq;


# direct methods
.method constructor <init>(Labeq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labex;->a:Labeq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Labex;->a:Labeq;

    check-cast p1, Labfa;

    check-cast p2, Ljava/lang/Boolean;

    .line 2
    iget-object v1, p1, Labfa;->a:Laieg;

    sget-object v2, Laieg;->b:Laieg;

    const-string v3, "categoryId"

    const/4 v4, 0x2

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Labeq;->aj:Lagdo;

    iget-object p1, p1, Labfa;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    .line 4
    new-instance v1, Labfo;

    invoke-direct {v1}, Labfo;-><init>()V

    .line 5
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "isWarmStart"

    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    goto :goto_0

    .line 11
    :cond_0
    iget-object p2, v0, Labeq;->aj:Lagdo;

    iget-object p1, p1, Labfa;->b:Ljava/lang/String;

    iget-object p2, v0, Labeq;->ae:Ljava/lang/String;

    .line 12
    invoke-static {p2}, Lagee;->a(Ljava/lang/String;)Z

    move-result p2

    .line 13
    new-instance v1, Labff;

    invoke-direct {v1}, Labff;-><init>()V

    .line 14
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v4}, Landroid/os/Bundle;-><init>(I)V

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "hideBrowserButton"

    invoke-virtual {v2, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    invoke-virtual {v1, v2}, Landroid/support/v4/app/Fragment;->f(Landroid/os/Bundle;)V

    .line 7
    :goto_0
    iget-object p1, v0, Labeq;->ai:Lajtk;

    invoke-virtual {p1, v1}, Lajtk;->d_(Ljava/lang/Object;)V

    .line 8
    iget-object p1, v0, Labeq;->ai:Lajtk;

    invoke-virtual {p1}, Lajtk;->cZ_()V

    .line 9
    iget-boolean p1, v0, Labgs;->al:Z

    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
