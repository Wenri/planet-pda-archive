.class final Lqnc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lqmy;


# direct methods
.method constructor <init>(Lqmy;)V
    .locals 0

    iput-object p1, p0, Lqnc;->a:Lqmy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lqnc;->a:Lqmy;

    .line 2
    iget-object v0, p1, Lnfu;->bo:Lchz;

    .line 3
    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x12a

    .line 4
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 5
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 6
    iget-object p1, p0, Lqnc;->a:Lqmy;

    .line 7
    iget-object v0, p1, Lqmy;->al:Lfct;

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lfct;->b:Z

    .line 9
    iget-object p1, p1, Lqmy;->ai:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lmld;

    iget-object p1, p0, Lqnc;->a:Lqmy;

    .line 10
    iget-object v1, p1, Lqmy;->am:Ljava/lang/String;

    iget-object v2, p1, Lqmy;->an:Lafgu;

    iget v5, p1, Lqmy;->ap:I

    .line 11
    iget-object v6, p1, Lnfu;->bo:Lchz;

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 12
    invoke-interface/range {v0 .. v6}, Lmld;->a(Ljava/lang/String;Lafgu;ILcim;ILchz;)V

    return-void
.end method
