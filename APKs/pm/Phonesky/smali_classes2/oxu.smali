.class final synthetic Loxu;
.super Ljava/lang/Object;

# interfaces
.implements Lbba;


# instance fields
.field private final a:Landroid/support/v4/app/Fragment;


# direct methods
.method constructor <init>(Landroid/support/v4/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxu;->a:Landroid/support/v4/app/Fragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Loxu;->a:Landroid/support/v4/app/Fragment;

    if-eqz v0, :cond_3

    .line 2
    iget-object v1, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    if-nez v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->bG_()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    instance-of v1, p1, Lcom/google/android/finsky/api/DfeServerError;

    const-string v2, "refund_failure"

    const v3, 0x7f130548

    if-eqz v1, :cond_2

    .line 6
    check-cast p1, Lcom/google/android/finsky/api/DfeServerError;

    invoke-virtual {p1}, Lcom/google/android/volley/DisplayMessageError;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 10
    new-instance v1, Lhew;

    invoke-direct {v1}, Lhew;-><init>()V

    invoke-virtual {v1, p1}, Lhew;->a(Ljava/lang/String;)Lhew;

    invoke-virtual {v1, v3}, Lhew;->d(I)Lhew;

    invoke-virtual {v1}, Lhew;->a()Lheq;

    move-result-object p1

    invoke-virtual {p1, v0, v2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    :goto_0
    iget-object p1, v0, Landroid/support/v4/app/Fragment;->v:Lla;

    .line 8
    new-instance v0, Lhew;

    invoke-direct {v0}, Lhew;-><init>()V

    const v1, 0x7f1308a0

    invoke-virtual {v0, v1}, Lhew;->a(I)Lhew;

    invoke-virtual {v0, v3}, Lhew;->d(I)Lhew;

    invoke-virtual {v0}, Lhew;->a()Lheq;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Lkn;->a(Lkz;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
