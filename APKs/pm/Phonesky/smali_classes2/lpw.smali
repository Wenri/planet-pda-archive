.class public final Llpw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/layout/RateReviewEditor;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/layout/RateReviewEditor;)V
    .locals 0

    iput-object p1, p0, Llpw;->a:Lcom/google/android/finsky/layout/RateReviewEditor;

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
    iget-object p1, p0, Llpw;->a:Lcom/google/android/finsky/layout/RateReviewEditor;

    .line 2
    iget-object p1, p1, Lcom/google/android/finsky/layout/RateReviewEditor;->g:Llpx;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Llpx;->k()V

    :cond_0
    return-void
.end method
