.class final Letk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lagrc;

.field private final synthetic b:Lchz;

.field private final synthetic c:Lcim;

.field private final synthetic d:Leti;


# direct methods
.method constructor <init>(Leti;Lagrc;Lchz;Lcim;)V
    .locals 0

    iput-object p1, p0, Letk;->d:Leti;

    iput-object p2, p0, Letk;->a:Lagrc;

    iput-object p3, p0, Letk;->b:Lchz;

    iput-object p4, p0, Letk;->c:Lcim;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Letk;->d:Leti;

    .line 2
    iget-object v0, p1, Leti;->ap:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Letk;->a:Lagrc;

    .line 4
    iget-object v0, v0, Lagrc;->b:Ljava/lang/String;

    .line 5
    iput-object v0, p1, Leti;->ap:Ljava/lang/String;

    .line 6
    iget-object p1, p0, Letk;->b:Lchz;

    new-instance v0, Lcgg;

    iget-object v1, p0, Letk;->c:Lcim;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x330

    .line 7
    invoke-virtual {v0, v1}, Lcgg;->a(I)Lcgg;

    iget-object v1, p0, Letk;->a:Lagrc;

    iget-object v1, v1, Lagrc;->d:[B

    invoke-virtual {v0, v1}, Lcgg;->a([B)Lcgg;

    .line 9
    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 10
    iget-object p1, p0, Letk;->d:Leti;

    iget-object v0, p0, Letk;->a:Lagrc;

    .line 11
    iget-object v0, v0, Lagrc;->d:[B

    .line 12
    iget-object v5, p0, Letk;->b:Lchz;

    .line 13
    iput-object v0, p1, Leti;->au:[B

    .line 14
    iget-object v1, p1, Leti;->Z:Llkf;

    iget-object v2, p1, Leti;->at:Landroid/accounts/Account;

    .line 15
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p1, Leti;->d:Lijv;

    iget-object v4, p1, Leti;->at:Landroid/accounts/Account;

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v4}, Lijv;->a(Ljava/lang/String;)Lijy;

    move-result-object v4

    iget v0, p1, Leti;->ar:I

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x1

    const/4 v6, 0x1

    .line 16
    :goto_0
    :pswitch_1
    invoke-interface/range {v1 .. v6}, Llkf;->a(Landroid/accounts/Account;Landroid/content/Context;Lijy;Lchz;Z)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x5

    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/support/v4/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
