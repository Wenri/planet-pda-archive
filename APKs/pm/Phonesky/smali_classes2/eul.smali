.class final Leul;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final synthetic a:Landroid/content/res/ColorStateList;

.field private final synthetic b:Leum;


# direct methods
.method constructor <init>(Leum;Landroid/content/res/ColorStateList;)V
    .locals 0

    iput-object p1, p0, Leul;->b:Leum;

    iput-object p2, p0, Leul;->a:Landroid/content/res/ColorStateList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Leul;->b:Leum;

    .line 2
    iget-object p1, p1, Leum;->a:Landroid/widget/EditText;

    .line 3
    iget-object v0, p0, Leul;->a:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 4
    iget-object p1, p0, Leul;->b:Leum;

    .line 5
    invoke-virtual {p1}, Leum;->Z()V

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
