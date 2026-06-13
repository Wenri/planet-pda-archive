.class final Lim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lir;


# instance fields
.field private final synthetic a:Lii;


# direct methods
.method constructor <init>(Lii;)V
    .locals 0

    iput-object p1, p0, Lim;->a:Lii;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lim;->a:Lii;

    iget-object v1, v0, Lii;->a:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lii;->b(Z)V

    .line 2
    iget-object v0, p0, Lim;->a:Lii;

    iget-object v1, v0, Lii;->a:Landroid/widget/EditText;

    .line 3
    iget-object v0, v0, Lii;->f:Landroid/text/TextWatcher;

    .line 4
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lim;->a:Lii;

    iget-object v1, v0, Lii;->a:Landroid/widget/EditText;

    .line 5
    iget-object v0, v0, Lii;->f:Landroid/text/TextWatcher;

    .line 6
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
