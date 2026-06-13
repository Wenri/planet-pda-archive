.class public final Lfgu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final synthetic a:Lcom/google/android/finsky/contentfilterui/PinEntryDialog;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/contentfilterui/PinEntryDialog;)V
    .locals 0

    iput-object p1, p0, Lfgu;->a:Lcom/google/android/finsky/contentfilterui/PinEntryDialog;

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
    iget-object p1, p0, Lfgu;->a:Lcom/google/android/finsky/contentfilterui/PinEntryDialog;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/finsky/contentfilterui/PinEntryDialog;->k()V

    return-void
.end method
