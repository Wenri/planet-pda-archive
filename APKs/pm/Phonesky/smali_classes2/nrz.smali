.class final Lnrz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field private final synthetic a:Lhdc;

.field private final synthetic b:Lchz;

.field private final synthetic c:Lmld;

.field private final synthetic d:Lnrf;


# direct methods
.method constructor <init>(Lnrf;Lhdc;Lchz;Lmld;)V
    .locals 0

    iput-object p1, p0, Lnrz;->d:Lnrf;

    iput-object p2, p0, Lnrz;->a:Lhdc;

    iput-object p3, p0, Lnrz;->b:Lchz;

    iput-object p4, p0, Lnrz;->c:Lmld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnrz;->d:Lnrf;

    .line 2
    iget-object v0, v0, Lnrf;->z:Lajtj;

    .line 3
    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfbo;

    iget-object v1, p0, Lnrz;->a:Lhdc;

    iget-object v2, p0, Lnrz;->b:Lchz;

    iget-object v3, p0, Lnrz;->c:Lmld;

    invoke-interface {v0, v1, v2, v3}, Lfbo;->a(Lhdc;Lchz;Lmld;)V

    invoke-interface {v0, p1}, Lfbo;->onLongClick(Landroid/view/View;)Z

    move-result p1

    return p1
.end method
