.class final synthetic Lqtb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lqtc;


# direct methods
.method constructor <init>(Lqtc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtb;->a:Lqtc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lqtb;->a:Lqtc;

    iget-object v0, p1, Lqoc;->c:Lmld;

    iget-object v1, p1, Lqoc;->f:Lchz;

    invoke-interface {v0, v1}, Lmld;->b(Lchz;)V

    const/16 v0, 0xb0e

    invoke-virtual {p1, v0}, Lqtc;->c(I)V

    return-void
.end method
