.class final Lhht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhli;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Landroid/widget/EditText;

.field private final synthetic c:Lhho;


# direct methods
.method constructor <init>(Lhho;ZLandroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Lhht;->c:Lhho;

    iput-boolean p2, p0, Lhht;->a:Z

    iput-object p3, p0, Lhht;->b:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhht;->c:Lhho;

    .line 2
    iget-object v0, v0, Lhho;->a:Lagjg;

    .line 3
    iget-boolean v1, v0, Lagjg;->d:Z

    if-eqz v1, :cond_1

    .line 4
    iget-boolean v1, p0, Lhht;->a:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lagjg;->a:Lagjf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lagjf;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhht;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lhht;->b:Landroid/widget/EditText;

    iget-object v2, p0, Lhht;->c:Lhho;

    iget-object v2, v2, Lhho;->a:Lagjg;

    iget-object v2, v2, Lagjg;->a:Lagjf;

    .line 6
    iget v2, v2, Lagjf;->h:I

    .line 7
    invoke-static {v0, v1, v2}, Ljcn;->a(Landroid/content/Context;Landroid/widget/EditText;I)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lhht;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lhht;->b:Landroid/widget/EditText;

    invoke-static {v0, v1}, Ljcn;->b(Landroid/content/Context;Landroid/widget/EditText;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 9
    if-eqz p1, :cond_0

    iget-object v0, p0, Lhht;->b:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lhht;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lhht;->b:Landroid/widget/EditText;

    invoke-static {v0, v1}, Ljcn;->a(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
