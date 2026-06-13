.class final Lbsv;
.super Lbsn;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lhdc;

.field private final b:Laijq;


# direct methods
.method constructor <init>(Landroid/content/Context;ILhdc;Lcim;Loyw;Lchz;Laijq;Lbqz;)V
    .locals 7

    .line 1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p6

    move-object v4, p4

    move-object v5, p5

    move-object v6, p8

    invoke-direct/range {v0 .. v6}, Lbsn;-><init>(Landroid/content/Context;ILchz;Lcim;Loyw;Lbqz;)V

    .line 2
    iput-object p3, p0, Lbsv;->a:Lhdc;

    iput-object p7, p0, Lbsv;->b:Laijq;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/16 v0, 0xb65

    return v0
.end method

.method public final a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lbsn;->a(Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;)V

    iget-object v0, p0, Lbsv;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->f()Lafgu;

    move-result-object v0

    const v1, 0x7f1300d6

    invoke-virtual {p1, v0, v1, p0}, Lcom/google/android/finsky/frameworkviews/PlayActionButtonV2;->a(Lafgu;ILandroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lbsn;->b()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbsn;->l:Lbqz;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lbqz;->a(I)V

    invoke-virtual {p0}, Lbsn;->c()V

    iget-object p1, p0, Lbsv;->b:Laijq;

    invoke-interface {p1}, Laijq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lken;

    iget-object v0, p0, Lbsv;->a:Lhdc;

    invoke-virtual {v0}, Lhdc;->ar()Lohb;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lohb;->l:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, v0}, Lken;->a(Ljava/lang/String;)Lfea;

    move-result-object p1

    new-instance v0, Lbsu;

    invoke-direct {v0, p1}, Lbsu;-><init>(Lfea;)V

    .line 4
    sget-object v1, Lies;->a:Ljava/util/concurrent/Executor;

    .line 5
    invoke-interface {p1, v0, v1}, Lfea;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
