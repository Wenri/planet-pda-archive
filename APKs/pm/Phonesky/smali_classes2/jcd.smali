.class final Ljcd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/view/inputmethod/InputMethodManager;

.field private final synthetic b:Landroid/widget/EditText;

.field private final synthetic c:I


# direct methods
.method constructor <init>(Landroid/view/inputmethod/InputMethodManager;Landroid/widget/EditText;I)V
    .locals 0

    iput-object p1, p0, Ljcd;->a:Landroid/view/inputmethod/InputMethodManager;

    iput-object p2, p0, Ljcd;->b:Landroid/widget/EditText;

    iput p3, p0, Ljcd;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljcd;->a:Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Ljcd;->b:Landroid/widget/EditText;

    iget v2, p0, Ljcd;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 2
    iget-object v0, p0, Ljcd;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    return-void
.end method
