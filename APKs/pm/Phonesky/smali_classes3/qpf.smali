.class final Lqpf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lmld;

.field private final synthetic b:Lhdc;

.field private final synthetic c:Lchz;

.field private final synthetic d:Lqpg;


# direct methods
.method constructor <init>(Lqpg;Lmld;Lhdc;Lchz;)V
    .locals 0

    iput-object p1, p0, Lqpf;->d:Lqpg;

    iput-object p2, p0, Lqpf;->a:Lmld;

    iput-object p3, p0, Lqpf;->b:Lhdc;

    iput-object p4, p0, Lqpf;->c:Lchz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lqpf;->a:Lmld;

    iget-object v0, p0, Lqpf;->b:Lhdc;

    iget-object v1, p0, Lqpf;->d:Lqpg;

    .line 2
    iget-object v1, v1, Lqpg;->g:Lchk;

    .line 3
    iget-object v2, p0, Lqpf;->c:Lchz;

    .line 4
    invoke-interface {p1, v0, v1, v2}, Lmld;->a(Lhdc;Lcim;Lchz;)V

    return-void
.end method
