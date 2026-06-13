.class public final Lnqi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field private final synthetic a:Lnqk;

.field private final synthetic b:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;Lnqk;)V
    .locals 0

    iput-object p1, p0, Lnqi;->b:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    iput-object p2, p0, Lnqi;->a:Lnqk;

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
    iget-object p2, p0, Lnqi;->a:Lnqk;

    iget-object p3, p0, Lnqi;->b:Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;

    .line 2
    iget-object p3, p3, Lcom/google/android/finsky/phenotypedebug/view/DebugPhenotypeExperimentItemView;->a:Ljava/lang/String;

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-interface {p2, p3, p1}, Lnqk;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
