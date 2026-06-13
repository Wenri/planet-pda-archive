.class final Ladfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final synthetic a:Ladfj;


# direct methods
.method constructor <init>(Ladfj;)V
    .locals 0

    iput-object p1, p0, Ladfk;->a:Ladfj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Ladfk;->a:Ladfj;

    .line 2
    iget-object p2, p1, Ladfj;->d:Laczr;

    .line 3
    iget p3, p2, Laczr;->g:I

    const/4 p4, 0x1

    if-eq p3, p4, :cond_0

    iput p4, p2, Laczr;->g:I

    .line 4
    invoke-virtual {p1}, Ladfj;->cI_()V

    :cond_0
    return-void
.end method
