.class public final Lbwp;
.super Landroid/app/DialogFragment;
.source "SourceFile"


# instance fields
.field public a:Lmrl;

.field public b:Lmqh;

.field public c:Lchy;

.field public d:Ljava/util/concurrent/Executor;

.field private e:Landroid/widget/Toast;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    return-void
.end method

.method private final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbwp;->a:Lmrl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lbwp;->e:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lbwp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lbwp;->e:Landroid/widget/Toast;

    iget-object p1, p0, Lbwp;->e:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    .line 1
    const-class p1, Lblq;

    invoke-static {p1}, Ladea;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lblq;

    invoke-interface {p1, p0}, Lblq;->a(Lbwp;)V

    .line 2
    invoke-direct {p0}, Lbwp;->a()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lhej;

    invoke-virtual {p0}, Lbwp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Lhej;-><init>(Landroid/content/Context;)V

    const-string v0, "Notification Assist not available."

    invoke-virtual {p1, v0}, Lhej;->b(Ljava/lang/CharSequence;)Lhej;

    const v0, 0x7f130548

    sget-object v1, Lbwr;->a:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {p1, v0, v1}, Lhej;->a(ILandroid/content/DialogInterface$OnClickListener;)Lhej;

    invoke-virtual {p1}, Lhej;->a()Landroid/app/Dialog;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lbwp;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0e054b

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b0292

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    const v0, 0x7f0b0290

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    new-instance v1, Lbwq;

    invoke-direct {v1, p0}, Lbwq;-><init>(Lbwp;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    const v0, 0x7f0b0aab

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lbwt;

    invoke-direct {v1, p0}, Lbwt;-><init>(Lbwp;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0aac

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lbws;

    invoke-direct {v1, p0}, Lbws;-><init>(Lbwp;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b01c0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lbwv;

    invoke-direct {v1, p0}, Lbwv;-><init>(Lbwp;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v0, p0, Lbwp;->a:Lmrl;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmrl;->a(Z)V

    .line 10
    new-instance v0, Lhej;

    invoke-virtual {p0}, Lbwp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Lhej;-><init>(Landroid/content/Context;)V

    const-string v1, "Debug Notification Assist"

    invoke-virtual {v0, v1}, Lhej;->a(Ljava/lang/CharSequence;)Lhej;

    invoke-virtual {v0, p1}, Lhej;->b(Landroid/view/View;)Lhej;

    sget-object p1, Lbwu;->a:Landroid/content/DialogInterface$OnClickListener;

    const-string v1, "Clear queue and close"

    invoke-virtual {v0, v1, p1}, Lhej;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lhej;

    invoke-virtual {v0}, Lhej;->a()Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    invoke-direct {p0}, Lbwp;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbwp;->a:Lmrl;

    invoke-interface {p1}, Lmrl;->c()V

    iget-object p1, p0, Lbwp;->a:Lmrl;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lmrl;->a(Z)V

    :cond_0
    return-void
.end method
