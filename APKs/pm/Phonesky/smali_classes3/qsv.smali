.class final Lqsv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lqsw;


# direct methods
.method constructor <init>(Lqsw;)V
    .locals 0

    iput-object p1, p0, Lqsv;->a:Lqsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqsv;->a:Lqsw;

    const/16 v1, 0xb02

    .line 2
    invoke-virtual {v0, v1}, Lqsw;->c(I)V

    sget-object v1, Lbll;->a:Lbll;

    invoke-interface {v1}, Lbln;->h()Ldmz;

    const/4 v1, 0x1

    invoke-static {v1}, Ldmz;->a(Z)V

    .line 4
    sget-object v2, Lbll;->a:Lbll;

    .line 5
    invoke-interface {v2}, Lbln;->h()Ldmz;

    invoke-static {v1}, Ldmz;->b(Z)V

    const v1, 0x7f1304b8

    const/4 v2, 0x0

    .line 6
    invoke-static {p1, v1, v2}, Landroid/support/design/snackbar/Snackbar;->a(Landroid/view/View;II)Landroid/support/design/snackbar/Snackbar;

    move-result-object p1

    new-instance v1, Lqsx;

    invoke-direct {v1, v0}, Lqsx;-><init>(Lqsw;)V

    const v0, 0x7f1304b9

    invoke-virtual {p1, v0, v1}, Landroid/support/design/snackbar/Snackbar;->a(ILandroid/view/View$OnClickListener;)Landroid/support/design/snackbar/Snackbar;

    .line 7
    invoke-virtual {p1}, Landroid/support/design/snackbar/BaseTransientBottomBar;->c()V

    return-void
.end method
