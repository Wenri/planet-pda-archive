.class final Lbui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lbug;


# direct methods
.method constructor <init>(Lbug;)V
    .locals 0

    iput-object p1, p0, Lbui;->a:Lbug;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbui;->a:Lbug;

    .line 2
    iget-object p1, p1, Lbug;->a:Lbuf;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lbuf;->c()V

    .line 4
    :cond_0
    iget-object p1, p0, Lbui;->a:Lbug;

    iget-object v0, p1, Lbsn;->j:Lchz;

    new-instance v1, Lcgg;

    iget-object p1, p1, Lbsn;->k:Lcim;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xde

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 5
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method
