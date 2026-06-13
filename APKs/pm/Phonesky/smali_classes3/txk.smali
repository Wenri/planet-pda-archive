.class public final synthetic Ltxk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltxk;->a:Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Ltxk;->a:Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;

    iget-object v0, p1, Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;->g:Landroid/os/Handler;

    new-instance v1, Ltxn;

    invoke-direct {v1, p1}, Ltxn;-><init>(Lcom/google/android/finsky/verifier/impl/VerifyInstallSnackbarActivity;)V

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
