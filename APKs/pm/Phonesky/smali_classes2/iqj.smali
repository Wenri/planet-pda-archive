.class final synthetic Liqj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Liqk;

.field private final b:Lagnm;


# direct methods
.method constructor <init>(Liqk;Lagnm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqj;->a:Liqk;

    iput-object p2, p0, Liqj;->b:Lagnm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Liqj;->a:Liqk;

    iget-object v1, p0, Liqj;->b:Lagnm;

    .line 2
    iget-object v2, v0, Liqk;->d:Liqh;

    .line 3
    iget-object v2, v2, Liqh;->a:Ljava/util/Set;

    .line 4
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqc;

    iget-object v4, v0, Liqk;->a:Landroid/support/v4/app/Fragment;

    invoke-virtual {v4}, Landroid/support/v4/app/Fragment;->t()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v0, Liqk;->b:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v5, v0, Liqk;->c:Lipv;

    iget-object v5, v5, Lipv;->a:Lhdc;

    .line 5
    invoke-virtual {v5}, Lhdc;->d()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-interface {v3, v4, v5, v1}, Liqc;->a(Ljava/lang/String;Ljava/lang/String;Lagnm;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    invoke-virtual {v1}, Lagnm;->b()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget v2, v1, Lagnm;->a:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_2

    .line 10
    new-instance v2, Lhew;

    invoke-direct {v2}, Lhew;-><init>()V

    .line 11
    iget-object v3, v1, Lagnm;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {v2, v3}, Lhew;->c(Ljava/lang/String;)Lhew;

    .line 13
    iget-object v1, v1, Lagnm;->d:Ljava/lang/String;

    .line 14
    invoke-virtual {v2, v1}, Lhew;->a(Ljava/lang/String;)Lhew;

    const v1, 0x7f130548

    invoke-virtual {v2, v1}, Lhew;->d(I)Lhew;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lhew;->a(Z)Lhew;

    invoke-virtual {v2}, Lhew;->a()Lheq;

    move-result-object v1

    iget-object v0, v0, Liqk;->a:Landroid/support/v4/app/Fragment;

    .line 15
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    const-string v2, "sharing"

    .line 16
    invoke-virtual {v1, v0, v2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
