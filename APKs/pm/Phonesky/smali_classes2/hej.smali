.class public final Lhej;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwv;

.field public final b:Landroid/app/AlertDialog$Builder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    const v3, 0x7f04014b

    aput v3, v1, v2

    invoke-virtual {p1, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lwv;

    invoke-direct {v0, p1}, Lwv;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lhej;->a:Lwv;

    iput-object v1, p0, Lhej;->b:Landroid/app/AlertDialog$Builder;

    return-void

    .line 3
    :cond_0
    iput-object v1, p0, Lhej;->a:Lwv;

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lhej;->b:Landroid/app/AlertDialog$Builder;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    const v3, 0x7f04014b

    aput v3, v1, v2

    invoke-virtual {p1, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lwv;

    invoke-direct {v0, p1, p2}, Lwv;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lhej;->a:Lwv;

    iput-object v1, p0, Lhej;->b:Landroid/app/AlertDialog$Builder;

    return-void

    .line 6
    :cond_0
    iput-object v1, p0, Lhej;->a:Lwv;

    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lhej;->b:Landroid/app/AlertDialog$Builder;

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object v0, p0, Lhej;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lhej;->a:Lwv;

    invoke-virtual {v0}, Lwv;->a()Lww;

    move-result-object v0

    return-object v0
.end method

.method public final a(I)Lhej;
    .locals 1

    .line 3
    iget-object v0, p0, Lhej;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lhej;->a:Lwv;

    invoke-virtual {v0, p1}, Lwv;->a(I)Lwv;

    :goto_0
    return-object p0
.end method

.method public final a(ILandroid/content/DialogInterface$OnClickListener;)Lhej;
    .locals 1

    .line 5
    iget-object v0, p0, Lhej;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lhej;->a:Lwv;

    invoke-virtual {v0, p1, p2}, Lwv;->a(ILandroid/content/DialogInterface$OnClickListener;)Lwv;

    :goto_0
    return-object p0
.end method

.method public final a(Landroid/view/View;)Lhej;
    .locals 1

    .line 7
    iget-object v0, p0, Lhej;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setCustomTitle(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lhej;->a:Lwv;

    invoke-virtual {v0, p1}, Lwv;->a(Landroid/view/View;)Lwv;

    :goto_0
    return-object p0
.end method

.method public final a(Ljava/lang/CharSequence;)Lhej;
    .locals 1

    .line 9
    iget-object v0, p0, Lhej;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lhej;->a:Lwv;

    invoke-virtual {v0, p1}, Lwv;->a(Ljava/lang/CharSequence;)Lwv;

    :goto_0
    return-object p0
.end method

.method public final a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lhej;
    .locals 1

    .line 11
    iget-object v0, p0, Lhej;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lhej;->a:Lwv;

    invoke-virtual {v0, p1, p2}, Lwv;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lwv;

    :goto_0
    return-object p0
.end method

.method public final a([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lhej;
    .locals 1

    .line 13
    iget-object v0, p0, Lhej;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lhej;->a:Lwv;

    invoke-virtual {v0, p1, p2, p3}, Lwv;->a([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lwv;

    :goto_0
    return-object p0
.end method

.method public final b()Landroid/app/Dialog;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhej;->a()Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-object v0
.end method

.method public final b(I)Lhej;
    .locals 2

    .line 2
    iget-object v0, p0, Lhej;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lhej;->a:Lwv;

    .line 4
    iget-object v0, v0, Lwv;->a:Lwo;

    iget-object v1, v0, Lwo;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lwo;->g:Ljava/lang/CharSequence;

    :goto_0
    return-object p0
.end method

.method public final b(ILandroid/content/DialogInterface$OnClickListener;)Lhej;
    .locals 1

    .line 5
    iget-object v0, p0, Lhej;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lhej;->a:Lwv;

    invoke-virtual {v0, p1, p2}, Lwv;->b(ILandroid/content/DialogInterface$OnClickListener;)Lwv;

    :goto_0
    return-object p0
.end method

.method public final b(Landroid/view/View;)Lhej;
    .locals 1

    .line 7
    iget-object v0, p0, Lhej;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lhej;->a:Lwv;

    invoke-virtual {v0, p1}, Lwv;->b(Landroid/view/View;)Lwv;

    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;)Lhej;
    .locals 1

    .line 9
    iget-object v0, p0, Lhej;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lhej;->a:Lwv;

    invoke-virtual {v0, p1}, Lwv;->b(Ljava/lang/CharSequence;)Lwv;

    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lhej;
    .locals 1

    .line 11
    iget-object v0, p0, Lhej;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lhej;->a:Lwv;

    invoke-virtual {v0, p1, p2}, Lwv;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lwv;

    :goto_0
    return-object p0
.end method
