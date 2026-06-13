.class final synthetic Lrck;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lrcl;

.field private final b:Lhdc;

.field private final c:Lrco;


# direct methods
.method constructor <init>(Lrcl;Lhdc;Lrco;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrck;->a:Lrcl;

    iput-object p2, p0, Lrck;->b:Lhdc;

    iput-object p3, p0, Lrck;->c:Lrco;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lrck;->a:Lrcl;

    iget-object v0, p0, Lrck;->b:Lhdc;

    iget-object v1, p0, Lrck;->c:Lrco;

    .line 2
    iget-object v2, p1, Lqoc;->c:Lmld;

    .line 3
    invoke-interface {v1}, Lrco;->c()[Landroid/view/View;

    move-result-object v3

    iget-object p1, p1, Lqoc;->f:Lchz;

    .line 4
    invoke-interface {v2, v0, v1, v3, p1}, Lmld;->a(Lhdc;Lcim;[Landroid/view/View;Lchz;)V

    return-void
.end method
