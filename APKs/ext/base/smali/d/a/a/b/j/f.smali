.class public final Ld/a/a/b/j/f;
.super Ljava/lang/Object;
.source "RadioGroup.kt"


# instance fields
.field public final a:[Landroidx/appcompat/widget/AppCompatRadioButton;


# direct methods
.method public varargs constructor <init>([Landroidx/appcompat/widget/AppCompatRadioButton;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/a/a/b/j/f;->a:[Landroidx/appcompat/widget/AppCompatRadioButton;

    return-void

    :cond_0
    const-string p1, "radioBtns"

    .line 2
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Ld/a/a/b/j/f;->a:[Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 2
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 3
    invoke-static {v3, p1}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p1, "selectedBtn"

    .line 4
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
