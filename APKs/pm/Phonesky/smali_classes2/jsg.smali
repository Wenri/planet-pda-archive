.class public final Ljsg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lojw;

.field private final synthetic b:Ljse;


# direct methods
.method public constructor <init>(Ljse;Lojw;)V
    .locals 0

    iput-object p1, p0, Ljsg;->b:Ljse;

    iput-object p2, p0, Ljsg;->a:Lojw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Ljsg;->b:Ljse;

    .line 2
    iget-object v0, p1, Ljse;->r:Lchz;

    new-instance v1, Lcgg;

    iget-object p1, p1, Ljse;->s:Lcim;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x75e

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 3
    iget-object p1, p0, Ljsg;->a:Lojw;

    iget-object p1, p1, Lojw;->d:Lome;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lome;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljsg;->a:Lojw;

    iget-object p1, p1, Lojw;->d:Lome;

    .line 4
    iget-object v0, p1, Lome;->R:Ljava/lang/String;

    :cond_0
    move-object v6, v0

    .line 5
    iget-object p1, p0, Ljsg;->b:Ljse;

    .line 6
    iget-object v1, p1, Ljse;->m:Lmld;

    .line 7
    iget-object v2, p0, Ljsg;->a:Lojw;

    const/4 v3, 0x0

    .line 8
    iget-object v4, p1, Ljse;->n:Lhdb;

    .line 9
    sget-object v5, Lafgu;->f:Lafgu;

    const/4 v7, 0x1

    iget-object p1, p0, Ljsg;->b:Ljse;

    .line 10
    iget-object v8, p1, Ljse;->r:Lchz;

    .line 11
    invoke-interface/range {v1 .. v8}, Lmld;->a(Lojw;Ljava/lang/String;Lhdb;Lafgu;Ljava/lang/String;ILchz;)V

    return-void
.end method
