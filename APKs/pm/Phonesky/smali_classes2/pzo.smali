.class public final synthetic Lpzo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/setupui/SetupWizardNavBar;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/setupui/SetupWizardNavBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzo;->a:Lcom/google/android/finsky/setupui/SetupWizardNavBar;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lpzo;->a:Lcom/google/android/finsky/setupui/SetupWizardNavBar;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    invoke-virtual {p1}, Lamt;->onBackPressed()V

    return-void
.end method
