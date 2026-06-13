.class public final Lftw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lftv;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lftv;I)V
    .locals 0

    iput-object p1, p0, Lftw;->a:Lftv;

    iput p2, p0, Lftw;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lftw;->a:Lftv;

    .line 2
    iget-object v0, v0, Lftv;->c:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lftw;->a:Lftv;

    .line 4
    iget-object v0, v0, Lftv;->c:Ljava/util/List;

    .line 5
    iget v1, p0, Lftw;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lftw;->a:Lftv;

    .line 6
    iget-object v1, v0, Lftv;->c:Ljava/util/List;

    .line 7
    iget v2, p0, Lftw;->b:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loxc;

    iget-object v1, v1, Lajw;->c:Landroid/view/View;

    iget v2, p0, Lftw;->b:I

    .line 8
    invoke-virtual {v0, v1, v2}, Lftv;->b(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
