.class final Lbuj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Landroid/view/View$OnClickListener;

.field private final synthetic b:Lbug;


# direct methods
.method constructor <init>(Lbug;Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lbuj;->b:Lbug;

    iput-object p2, p0, Lbuj;->a:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lbuj;->b:Lbug;

    iget-object v0, v0, Lbsn;->l:Lbqz;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lbqz;->a(I)V

    iget-object v0, p0, Lbuj;->a:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
