.class public final Lhfa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhei;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)Landroid/app/Dialog;
    .locals 1

    .line 1
    new-instance v0, Lhej;

    invoke-direct {v0, p1}, Lhej;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Lhej;->b(I)Lhej;

    const p1, 0x7f130548

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lhej;->a(ILandroid/content/DialogInterface$OnClickListener;)Lhej;

    invoke-virtual {v0}, Lhej;->a()Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Lhek;)Landroid/app/Dialog;
    .locals 2

    .line 2
    new-instance v0, Lhej;

    invoke-direct {v0, p1}, Lhej;-><init>(Landroid/content/Context;)V

    iget-object p1, p2, Lhek;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lhej;->a(Ljava/lang/CharSequence;)Lhej;

    iget-object p1, p2, Lhek;->d:[Ljava/lang/CharSequence;

    iget v1, p2, Lhek;->b:I

    iget-object p2, p2, Lhek;->c:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0, p1, v1, p2}, Lhej;->a([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Lhej;

    .line 3
    invoke-virtual {v0}, Lhej;->a()Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/content/Context;Lhel;)Landroid/app/Dialog;
    .locals 3

    .line 4
    iget v0, p2, Lhel;->a:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    new-instance v2, Lhej;

    invoke-direct {v2, p1, v0}, Lhej;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Lhej;

    invoke-direct {v2, p1}, Lhej;-><init>(Landroid/content/Context;)V

    .line 5
    :goto_0
    iget-object p1, p2, Lhel;->g:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {v2, p1}, Lhej;->a(Landroid/view/View;)Lhej;

    goto :goto_1

    .line 19
    :cond_1
    iget-object p1, p2, Lhel;->b:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p2, Lhel;->b:Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Lhej;->a(Ljava/lang/CharSequence;)Lhej;

    .line 6
    :cond_2
    :goto_1
    iget p1, p2, Lhel;->c:I

    if-ne p1, v1, :cond_3

    goto :goto_2

    .line 16
    :cond_3
    iget-object v0, v2, Lhej;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    goto :goto_2

    .line 17
    :cond_4
    iget-object v0, v2, Lhej;->a:Lwv;

    .line 18
    iget-object v0, v0, Lwv;->a:Lwo;

    iput p1, v0, Lwo;->c:I

    .line 7
    :goto_2
    iget-object p1, p2, Lhel;->d:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p2, Lhel;->d:Ljava/lang/CharSequence;

    invoke-virtual {v2, p1}, Lhej;->b(Ljava/lang/CharSequence;)Lhej;

    .line 8
    :cond_5
    iget-object p1, p2, Lhel;->e:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p2, Lhel;->e:Ljava/lang/CharSequence;

    iget-object v0, p2, Lhel;->h:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, p1, v0}, Lhej;->a(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lhej;

    .line 9
    :cond_6
    iget-object p1, p2, Lhel;->f:Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p2, Lhel;->f:Ljava/lang/CharSequence;

    iget-object v0, p2, Lhel;->i:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v2, p1, v0}, Lhej;->b(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lhej;

    .line 10
    :cond_7
    iget-boolean p1, p2, Lhel;->j:Z

    .line 11
    iget-object v0, v2, Lhej;->b:Landroid/app/AlertDialog$Builder;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setInverseBackgroundForced(Z)Landroid/app/AlertDialog$Builder;

    goto :goto_3

    .line 14
    :cond_8
    iget-object v0, v2, Lhej;->a:Lwv;

    .line 15
    iget-object v0, v0, Lwv;->a:Lwo;

    iput-boolean p1, v0, Lwo;->B:Z

    .line 12
    :goto_3
    iget-object p1, p2, Lhel;->k:Landroid/view/View;

    if-eqz p1, :cond_9

    invoke-virtual {v2, p1}, Lhej;->b(Landroid/view/View;)Lhej;

    .line 13
    :cond_9
    invoke-virtual {v2}, Lhej;->a()Landroid/app/Dialog;

    move-result-object p1

    return-object p1
.end method
