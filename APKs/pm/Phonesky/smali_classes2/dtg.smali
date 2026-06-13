.class final Ldtg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final synthetic a:Landroid/view/View;

.field private final synthetic b:Ldtd;


# direct methods
.method constructor <init>(Ldtd;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ldtg;->b:Ldtd;

    iput-object p2, p0, Ldtg;->a:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldtg;->a:Landroid/view/View;

    const v1, 0x7f0b036c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/layout/PlayTextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Ldtg;->b:Ldtd;

    .line 3
    iget-object v1, v0, Ldtd;->b:Lhle;

    iget-object v0, v0, Ldtd;->a:Laggx;

    .line 4
    iget-object v0, v0, Laggx;->a:Lagjf;

    iget-object v0, v0, Lagjf;->e:Lagkk;

    .line 5
    iget-object v0, v0, Lagkk;->b:Ljava/lang/String;

    .line 6
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    invoke-virtual {v1, v0, p1}, Lhle;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
