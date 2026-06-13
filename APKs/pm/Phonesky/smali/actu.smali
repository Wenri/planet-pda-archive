.class final Lactu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field private final synthetic a:Lactv;

.field private final synthetic b:Lacts;


# direct methods
.method constructor <init>(Lacts;Lactv;)V
    .locals 0

    iput-object p1, p0, Lactu;->b:Lacts;

    iput-object p2, p0, Lactu;->a:Lactv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lactu;->b:Lacts;

    .line 2
    iget-object p1, p1, Lacts;->c:Lactk;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 3
    iget-object v1, p0, Lactu;->a:Lactv;

    .line 4
    iget-object v2, p1, Lactk;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ltz v2, :cond_0

    iget-object v4, p1, Lactk;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lactn;

    invoke-interface {v4, v1}, Lactn;->b(Lactv;)Z

    move-result v4

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method
