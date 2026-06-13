.class final Ladhq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final synthetic a:Ladhj;


# direct methods
.method constructor <init>(Ladhj;)V
    .locals 0

    iput-object p1, p0, Ladhq;->a:Ladhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object p1, p0, Ladhq;->a:Ladhj;

    iget-object v0, p1, Ladhj;->R:Ladek;

    if-eqz v0, :cond_0

    iget-object p1, p1, Ladhj;->g:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ladet;->a(Ladek;Ljava/util/List;)V

    :cond_0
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
