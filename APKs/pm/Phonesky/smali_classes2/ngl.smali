.class final Lngl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lngo;

.field private final synthetic b:Lngk;


# direct methods
.method constructor <init>(Lngk;Lngo;)V
    .locals 0

    iput-object p1, p0, Lngl;->b:Lngk;

    iput-object p2, p0, Lngl;->a:Lngo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lngl;->b:Lngk;

    .line 2
    iget-object v0, p1, Lngk;->k:Lchz;

    .line 3
    new-instance v1, Lcgg;

    .line 4
    iget-object p1, p1, Lngk;->f:Lcim;

    .line 5
    invoke-direct {v1, p1}, Lcgg;-><init>(Lcim;)V

    const/16 p1, 0xa47

    invoke-virtual {v1, p1}, Lcgg;->a(I)Lcgg;

    .line 6
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    .line 7
    iget-object p1, p0, Lngl;->a:Lngo;

    .line 8
    iget-object p1, p1, Lngo;->b:Ljava/lang/Object;

    .line 9
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lngl;->b:Lngk;

    .line 10
    iget-object v0, v0, Lngk;->i:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lngl;->b:Lngk;

    .line 12
    iget-object v1, v1, Lngk;->j:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lngl;->b:Lngk;

    .line 14
    iget-object v2, v1, Lngk;->i:Ljava/util/ArrayList;

    .line 15
    new-instance v3, Lngo;

    .line 16
    iget-object v1, v1, Lngk;->j:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, p0, Lngl;->b:Lngk;

    .line 18
    iget-object v4, v4, Lngk;->j:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    const/4 v4, 0x1

    invoke-direct {v3, v4, v1}, Lngo;-><init>(ILjava/lang/Object;)V

    add-int v1, p1, v0

    .line 20
    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lngl;->b:Lngk;

    invoke-virtual {p1}, Laix;->cx_()V

    return-void
.end method
