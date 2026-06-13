.class final Lbxn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lojw;

.field private final synthetic b:Lbxh;


# direct methods
.method constructor <init>(Lbxh;Lojw;)V
    .locals 0

    iput-object p1, p0, Lbxn;->b:Lbxh;

    iput-object p2, p0, Lbxn;->a:Lojw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, Lbxn;->a:Lojw;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    .line 2
    iget-object p1, p0, Lbxn;->b:Lbxh;

    const/16 v0, 0x75e

    invoke-virtual {p1, v0}, Lbxh;->d(I)V

    .line 3
    iget-object p1, p0, Lbxn;->a:Lojw;

    iget-object p1, p1, Lojw;->d:Lome;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lome;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lbxn;->a:Lojw;

    iget-object p1, p1, Lojw;->d:Lome;

    .line 4
    iget-object v0, p1, Lome;->R:Ljava/lang/String;

    :cond_0
    move-object v10, v0

    .line 5
    iget-object p1, p0, Lbxn;->b:Lbxh;

    iget-object v1, p1, Lbxh;->k:Lmld;

    iget-object v2, p0, Lbxn;->a:Lojw;

    iget-object v3, p1, Lbxh;->h:Lhdb;

    iget-object v4, p1, Lbxh;->n:Lchz;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lafgu;->f:Lafgu;

    const/4 v11, 0x1

    invoke-interface/range {v1 .. v11}, Lmld;->a(Lojw;Lhdb;Lchz;Ljava/lang/String;Lhdc;Ljava/lang/String;ILafgu;Ljava/lang/String;I)V

    return-void
.end method
