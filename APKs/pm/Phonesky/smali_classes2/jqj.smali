.class final Ljqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lchk;

.field private final synthetic b:Ljqf;


# direct methods
.method constructor <init>(Ljqf;Lchk;)V
    .locals 0

    iput-object p1, p0, Ljqj;->b:Ljqf;

    iput-object p2, p0, Ljqj;->a:Lchk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Ljqj;->b:Ljqf;

    .line 2
    iget-object p1, p1, Lnfu;->bo:Lchz;

    .line 3
    new-instance v0, Lcgg;

    iget-object v1, p0, Ljqj;->a:Lchk;

    invoke-direct {v0, v1}, Lcgg;-><init>(Lcim;)V

    invoke-virtual {p1, v0}, Lchz;->a(Lcgg;)Lchz;

    .line 4
    iget-object p1, p0, Ljqj;->b:Ljqf;

    .line 5
    iget-object v0, p1, Lnfu;->bi:Lmld;

    iget-object p1, p1, Ljqf;->ai:Lhdc;

    .line 6
    invoke-virtual {p1}, Lhdc;->n()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Ljqj;->b:Ljqf;

    .line 7
    iget-object v3, p1, Ljqf;->ak:Ljava/lang/String;

    iget-object v4, p1, Lnfu;->bm:Ljava/lang/String;

    .line 8
    iget-object v7, p1, Lnfu;->bo:Lchz;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 9
    invoke-interface/range {v0 .. v7}, Lmld;->a(Ljava/lang/String;Lohv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLchz;)V

    return-void
.end method
