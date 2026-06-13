.class final Lbvi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# instance fields
.field private final synthetic a:Lbuv;


# direct methods
.method constructor <init>(Lbuv;)V
    .locals 0

    iput-object p1, p0, Lbvi;->a:Lbuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lahas;

    .line 2
    iget-object v0, p0, Lbvi;->a:Lbuv;

    .line 3
    iget-object p1, p1, Lahas;->b:Ljava/lang/String;

    .line 4
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e00e0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0264

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const p1, 0x7f1301d8

    invoke-virtual {v0, p1}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const p1, 0x7f1301d5

    .line 7
    invoke-virtual {v0, p1, v3}, Lbuv;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b0325

    .line 8
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    .line 9
    new-instance v2, Lbvp;

    invoke-direct {v2, v0, p1}, Lbvp;-><init>(Lbuv;Landroid/widget/EditText;)V

    .line 10
    new-instance v3, Lhej;

    invoke-direct {v3, v0}, Lhej;-><init>(Landroid/content/Context;)V

    const v4, 0x7f1301da

    .line 11
    invoke-virtual {v0, v4}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lhej;->a(Ljava/lang/CharSequence;)Lhej;

    invoke-virtual {v3, v1}, Lhej;->b(Landroid/view/View;)Lhej;

    const v1, 0x7f130548

    invoke-virtual {v0, v1}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lhej;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lhej;

    const v1, 0x7f1300d4

    .line 12
    invoke-virtual {v0, v1}, Lbuv;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lbvo;

    invoke-direct {v4}, Lbvo;-><init>()V

    .line 13
    invoke-virtual {v3, v1, v4}, Lhej;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lhej;

    .line 14
    invoke-virtual {v3}, Lhej;->a()Landroid/app/Dialog;

    move-result-object v1

    .line 15
    new-instance v3, Lbvr;

    invoke-direct {v3, v0, p1}, Lbvr;-><init>(Lbuv;Landroid/widget/EditText;)V

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 16
    invoke-static {p1, v2, v1}, Lbuv;->a(Landroid/widget/EditText;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Dialog;)V

    .line 17
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method
