.class final Lrhw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lizn;

.field private final synthetic b:Lagls;

.field private final synthetic c:Lrhr;


# direct methods
.method constructor <init>(Lrhr;Lizn;Lagls;)V
    .locals 0

    iput-object p1, p0, Lrhw;->c:Lrhr;

    iput-object p2, p0, Lrhw;->a:Lizn;

    iput-object p3, p0, Lrhw;->b:Lagls;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lrhw;->c:Lrhr;

    .line 2
    iget-object p1, p1, Lqoc;->f:Lchz;

    .line 3
    new-instance v0, Lcgg;

    iget-object v1, p0, Lrhw;->a:Lizn;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    iget-object p1, p0, Lrhw;->c:Lrhr;

    .line 4
    iget-object p1, p1, Lqoc;->c:Lmld;

    .line 5
    iget-object v0, p0, Lrhw;->b:Lagls;

    .line 6
    iget-object v0, v0, Lagls;->g:Ljava/lang/String;

    .line 7
    invoke-interface {p1, v0}, Lmld;->a(Ljava/lang/String;)V

    return-void
.end method
