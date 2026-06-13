.class final Lgx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldc;


# instance fields
.field private final synthetic a:Landroid/support/design/snackbar/BaseTransientBottomBar;


# direct methods
.method constructor <init>(Landroid/support/design/snackbar/BaseTransientBottomBar;)V
    .locals 0

    iput-object p1, p0, Lgx;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    invoke-static {}, Lhl;->a()Lhl;

    move-result-object p1

    iget-object v0, p0, Lgx;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    iget-object v0, v0, Landroid/support/design/snackbar/BaseTransientBottomBar;->j:Lhm;

    invoke-virtual {p1, v0}, Lhl;->a(Lhm;)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lhl;->a()Lhl;

    move-result-object p1

    iget-object v0, p0, Lgx;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    iget-object v0, v0, Landroid/support/design/snackbar/BaseTransientBottomBar;->j:Lhm;

    invoke-virtual {p1, v0}, Lhl;->b(Lhm;)V

    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 1

    .line 3
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lgx;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->a(I)V

    return-void
.end method
