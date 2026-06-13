.class final synthetic Llmc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lllz;

.field private final b:Lchz;


# direct methods
.method constructor <init>(Lllz;Lchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llmc;->a:Lllz;

    iput-object p2, p0, Llmc;->b:Lchz;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Llmc;->a:Lllz;

    iget-object v0, p0, Llmc;->b:Lchz;

    .line 2
    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0xbae

    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object p1, p1, Lllz;->a:Lllk;

    invoke-interface {p1}, Lllk;->c()V

    return-void
.end method
