.class final Ldtf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldyk;


# instance fields
.field private final synthetic a:Landroid/widget/EditText;

.field private final synthetic b:Ldtd;


# direct methods
.method constructor <init>(Ldtd;Landroid/widget/EditText;)V
    .locals 0

    iput-object p1, p0, Ldtf;->b:Ldtd;

    iput-object p2, p0, Ldtf;->a:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ldtf;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 2
    iget-object v0, p0, Ldtf;->b:Ldtd;

    .line 3
    iget-object v0, v0, Ldtd;->a:Laggx;

    .line 4
    iget-object v0, v0, Laggx;->a:Lagjf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lagjf;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldtf;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ldtf;->a:Landroid/widget/EditText;

    iget-object v2, p0, Ldtf;->b:Ldtd;

    iget-object v2, v2, Ldtd;->a:Laggx;

    iget-object v2, v2, Laggx;->a:Lagjf;

    .line 6
    iget v2, v2, Lagjf;->h:I

    .line 7
    invoke-static {v0, v1, v2}, Ljcn;->a(Landroid/content/Context;Landroid/widget/EditText;I)V

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Ldtf;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ldtf;->a:Landroid/widget/EditText;

    invoke-static {v0, v1}, Ljcn;->b(Landroid/content/Context;Landroid/widget/EditText;)V

    :goto_0
    if-eqz p1, :cond_1

    .line 8
    iget-object v0, p0, Ldtf;->a:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ldtf;->a:Landroid/widget/EditText;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ldtf;->a:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ldtf;->a:Landroid/widget/EditText;

    invoke-static {v0, v1}, Ljcn;->a(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method
