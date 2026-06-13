.class final Lswa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/widget/ImageView;

.field private final synthetic b:Lsvy;


# direct methods
.method constructor <init>(Lsvy;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lswa;->b:Lsvy;

    iput-object p2, p0, Lswa;->a:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Lail;

    iget-object v0, p0, Lswa;->b:Lsvy;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->z_()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lswa;->a:Landroid/widget/ImageView;

    invoke-direct {p1, v0, v1}, Lail;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p1}, Lail;->a()Landroid/view/MenuInflater;

    move-result-object v0

    iget-object v1, p1, Lail;->a:Lact;

    const v2, 0x7f0f000a

    invoke-virtual {v0, v2, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 3
    iget-object v0, p0, Lswa;->b:Lsvy;

    invoke-virtual {v0, v1}, Lsvy;->a(Landroid/view/Menu;)V

    iget-object v0, p0, Lswa;->b:Lsvy;

    iget-object v1, p0, Lswa;->a:Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0, v1, p1}, Lsvy;->a(Landroid/widget/ImageView;Lail;)V

    return-void
.end method
