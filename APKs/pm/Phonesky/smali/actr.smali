.class final Lactr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lactv;

.field private final synthetic b:Lacts;


# direct methods
.method constructor <init>(Lacts;Lactv;)V
    .locals 0

    iput-object p1, p0, Lactr;->b:Lacts;

    iput-object p2, p0, Lactr;->a:Lactv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lactr;->b:Lacts;

    .line 2
    iget-object p1, p1, Lacts;->c:Lactk;

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lactr;->a:Lactv;

    .line 4
    iget-boolean v1, v0, Lactv;->h:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lactv;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lactk;->a(Ljava/lang/String;Z)V

    .line 5
    :cond_0
    iget-object v1, p1, Lactk;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    iget-object v2, p1, Lactk;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lactn;

    invoke-interface {v2, v0}, Lactn;->a(Lactv;)V

    goto :goto_0

    :cond_1
    return-void
.end method
