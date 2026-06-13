.class final synthetic Lhhr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field private final a:Lhho;

.field private final b:Landroid/widget/EditText;

.field private final c:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lhho;Landroid/widget/EditText;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhhr;->a:Lhho;

    iput-object p2, p0, Lhhr;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lhhr;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lhhr;->a:Lhho;

    iget-object v0, p0, Lhhr;->b:Landroid/widget/EditText;

    iget-object v1, p0, Lhhr;->c:Landroid/widget/TextView;

    .line 2
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lhho;->a:Lagjg;

    .line 5
    iget-object p1, p1, Lagjg;->c:Ljava/lang/String;

    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x4

    .line 3
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
