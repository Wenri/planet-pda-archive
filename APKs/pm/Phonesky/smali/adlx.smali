.class public final Ladlx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ladlg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/LayoutInflater;)Lcom/google/android/wallet/ui/common/FormSpinner;
    .locals 2

    const v0, 0x7f0e05b6

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/wallet/ui/common/FormSpinner;

    return-object p1
.end method
