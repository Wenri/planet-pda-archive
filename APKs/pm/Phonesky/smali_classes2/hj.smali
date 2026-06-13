.class public final Lhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/view/View$OnClickListener;

.field private final synthetic b:Landroid/support/design/snackbar/Snackbar;


# direct methods
.method public constructor <init>(Landroid/support/design/snackbar/Snackbar;Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lhj;->b:Landroid/support/design/snackbar/Snackbar;

    iput-object p2, p0, Lhj;->a:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhj;->a:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 2
    iget-object p1, p0, Lhj;->b:Landroid/support/design/snackbar/Snackbar;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/support/design/snackbar/BaseTransientBottomBar;->a(I)V

    return-void
.end method
