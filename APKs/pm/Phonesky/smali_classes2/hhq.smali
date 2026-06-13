.class final Lhhq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Z

.field private final synthetic c:Landroid/widget/TextView;

.field private final synthetic d:Landroid/widget/EditText;

.field private final synthetic e:Z

.field private final synthetic f:Lhho;


# direct methods
.method constructor <init>(Lhho;ZZLandroid/widget/TextView;Landroid/widget/EditText;Z)V
    .locals 0

    iput-object p1, p0, Lhhq;->f:Lhho;

    iput-boolean p2, p0, Lhhq;->a:Z

    iput-boolean p3, p0, Lhhq;->b:Z

    iput-object p4, p0, Lhhq;->c:Landroid/widget/TextView;

    iput-object p5, p0, Lhhq;->d:Landroid/widget/EditText;

    iput-boolean p6, p0, Lhhq;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhhq;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhhq;->f:Lhho;

    .line 2
    iget-object v1, v0, Lhho;->c:Lhle;

    iget-object v0, v0, Lhho;->a:Lagjg;

    .line 3
    iget-object v0, v0, Lagjg;->a:Lagjf;

    iget-object v0, v0, Lagjf;->e:Lagkk;

    .line 4
    iget-object v0, v0, Lagkk;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lhhq;->f:Lhho;

    .line 6
    iget-object v3, v3, Lhho;->a:Lagjg;

    .line 7
    iget-object v3, v3, Lagjg;->c:Ljava/lang/String;

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2

    .line 9
    invoke-virtual {v1, v0, v2}, Lhle;->a(Ljava/lang/String;Z)V

    .line 10
    :cond_0
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lhhq;->f:Lhho;

    .line 11
    iget-object v1, v0, Lhho;->b:Lhlj;

    iget-object v0, v0, Lhho;->a:Lagjg;

    .line 12
    iget-object v0, v0, Lagjg;->b:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lhlj;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_1
    iget-object p1, p0, Lhhq;->f:Lhho;

    .line 15
    iget-object v0, p1, Lhho;->b:Lhlj;

    iget-object p1, p1, Lhho;->a:Lagjg;

    .line 16
    iget-object p1, p1, Lagjg;->b:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, p1}, Lhlj;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    .line 1
    iget-boolean p2, p0, Lhhq;->a:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lhhq;->b:Z

    if-eqz p2, :cond_1

    .line 2
    iget-object p2, p0, Lhhq;->f:Lhho;

    .line 3
    iget-object p2, p2, Lhho;->a:Lagjg;

    .line 4
    iget-object p2, p2, Lagjg;->a:Lagjf;

    .line 5
    iget p2, p2, Lagjf;->d:I

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-gt p3, p2, :cond_0

    iget-object p3, p0, Lhhq;->c:Landroid/widget/TextView;

    iget-object p4, p0, Lhhq;->f:Lhho;

    iget-object p4, p4, Lhho;->a:Lagjg;

    iget-object p4, p4, Lagjg;->f:Lagkg;

    invoke-virtual {p4}, Lagkg;->c()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    .line 8
    invoke-static {p4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    .line 9
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lt p1, p2, :cond_1

    iget-object p1, p0, Lhhq;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lhhq;->d:Landroid/widget/EditText;

    invoke-static {p1, p2}, Ljcn;->a(Landroid/content/Context;Landroid/view/View;)V

    :cond_1
    return-void
.end method
