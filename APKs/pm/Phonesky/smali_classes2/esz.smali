.class final Lesz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lagrc;

.field private final synthetic b:[B

.field private final synthetic c:Lesy;


# direct methods
.method constructor <init>(Lesy;Lagrc;[B)V
    .locals 0

    iput-object p1, p0, Lesz;->c:Lesy;

    iput-object p2, p0, Lesz;->a:Lagrc;

    iput-object p3, p0, Lesz;->b:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lesz;->c:Lesy;

    iget-object v0, p1, Lesw;->aa:Lchz;

    new-instance v1, Lcgg;

    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0x329

    .line 2
    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    iget-object p1, p0, Lesz;->a:Lagrc;

    .line 3
    iget-object p1, p1, Lagrc;->d:[B

    .line 4
    invoke-virtual {v1, p1}, Lcgg;->a([B)Lcgg;

    .line 5
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 6
    iget-object p1, p0, Lesz;->c:Lesy;

    iget-object v0, p0, Lesz;->b:[B

    .line 7
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object v1

    instance-of v1, v1, Letg;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->o()Lkr;

    move-result-object p1

    check-cast p1, Letg;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v1, "No listener registered."

    invoke-static {v1, p1}, Lcom/google/android/finsky/utils/FinskyLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Letg;->a([B)V

    :cond_1
    return-void
.end method
