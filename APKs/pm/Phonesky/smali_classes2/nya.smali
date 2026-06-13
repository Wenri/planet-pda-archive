.class final Lnya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/support/design/snackbar/Snackbar;


# direct methods
.method constructor <init>(Landroid/support/design/snackbar/Snackbar;)V
    .locals 0

    iput-object p1, p0, Lnya;->a:Landroid/support/design/snackbar/Snackbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lnya;->a:Landroid/support/design/snackbar/Snackbar;

    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->d()V

    return-void
.end method
