.class final Lgy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhd;


# instance fields
.field private final synthetic a:Landroid/support/design/snackbar/BaseTransientBottomBar;


# direct methods
.method constructor <init>(Landroid/support/design/snackbar/BaseTransientBottomBar;)V
    .locals 0

    iput-object p1, p0, Lgy;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgy;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    iget-object v1, v0, Landroid/support/design/snackbar/BaseTransientBottomBar;->e:Lhg;

    const/4 v2, 0x0

    iput-object v2, v1, Lhg;->a:Lhd;

    invoke-virtual {v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgy;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    invoke-virtual {v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->g()V

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lgy;->a:Landroid/support/design/snackbar/BaseTransientBottomBar;

    invoke-virtual {v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->i()V

    return-void
.end method
