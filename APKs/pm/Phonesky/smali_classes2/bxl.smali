.class final Lbxl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lbxh;


# direct methods
.method constructor <init>(Lbxh;)V
    .locals 0

    iput-object p1, p0, Lbxl;->a:Lbxh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lbxl;->a:Lbxh;

    const/16 v0, 0x7e

    invoke-virtual {p1, v0}, Lbxh;->d(I)V

    iget-object p1, p0, Lbxl;->a:Lbxh;

    iget-object v0, p1, Lbxh;->k:Lmld;

    iget-object p1, p1, Lbxh;->d_:Lhdc;

    invoke-virtual {p1}, Lhdc;->P()Lhdc;

    move-result-object p1

    iget-object v1, p0, Lbxl;->a:Lbxh;

    iget-object v1, v1, Lbxh;->n:Lchz;

    invoke-interface {v0, p1, v1}, Lmld;->b(Lhdc;Lchz;)V

    return-void
.end method
