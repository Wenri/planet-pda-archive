.class final Ladja;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final synthetic a:Ladiw;


# direct methods
.method constructor <init>(Ladiw;)V
    .locals 0

    iput-object p1, p0, Ladja;->a:Ladiw;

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
    iget-object p1, p0, Ladja;->a:Ladiw;

    .line 2
    iget-object p1, p1, Ladiw;->al:Laczt;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Laczt;->cF_()V

    :cond_0
    return-void
.end method
