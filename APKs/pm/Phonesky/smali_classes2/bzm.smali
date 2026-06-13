.class final synthetic Lbzm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lbzn;


# direct methods
.method constructor <init>(Lbzn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbzm;->a:Lbzn;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lbzm;->a:Lbzn;

    iget-object v0, p1, Lnfu;->bi:Lmld;

    iget-object p1, p1, Lnfu;->bo:Lchz;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lmld;->a(Lchz;Z)Z

    return-void
.end method
