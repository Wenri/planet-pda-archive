.class Landroid/support/v4/view/ae$e;
.super Landroid/support/v4/view/ae$c;
.source "ViewCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/ae;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "e"
.end annotation


# static fields
.field static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 1345
    const/4 v0, 0x0

    sput-boolean v0, Landroid/support/v4/view/ae$e;->b:Z

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .prologue
    .line 1343
    invoke-direct {p0}, Landroid/support/v4/view/ae$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/support/v4/view/a;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "delegate"    # Landroid/support/v4/view/a;

    .prologue
    .line 1369
    if-nez p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Landroid/support/v4/view/ah;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 1371
    return-void

    .line 1370
    :cond_0
    invoke-virtual {p2}, Landroid/support/v4/view/a;->a()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public a(Landroid/view/View;I)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "direction"    # I

    .prologue
    .line 1348
    invoke-static {p1, p2}, Landroid/support/v4/view/ah;->a(Landroid/view/View;I)Z

    move-result v0

    return v0
.end method

.method public b(Landroid/view/View;I)Z
    .locals 1
    .param p1, "v"    # Landroid/view/View;
    .param p2, "direction"    # I

    .prologue
    .line 1352
    invoke-static {p1, p2}, Landroid/support/v4/view/ah;->b(Landroid/view/View;I)Z

    move-result v0

    return v0
.end method

.method public j(Landroid/view/View;)Landroid/support/v4/view/as;
    .locals 2
    .param p1, "view"    # Landroid/view/View;

    .prologue
    .line 1398
    iget-object v1, p0, Landroid/support/v4/view/ae$e;->a:Ljava/util/WeakHashMap;

    if-nez v1, :cond_0

    .line 1399
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v1, p0, Landroid/support/v4/view/ae$e;->a:Ljava/util/WeakHashMap;

    .line 1401
    :cond_0
    iget-object v1, p0, Landroid/support/v4/view/ae$e;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/as;

    .line 1402
    .local v0, "vpa":Landroid/support/v4/view/as;
    if-nez v0, :cond_1

    .line 1403
    new-instance v0, Landroid/support/v4/view/as;

    .end local v0    # "vpa":Landroid/support/v4/view/as;
    invoke-direct {v0, p1}, Landroid/support/v4/view/as;-><init>(Landroid/view/View;)V

    .line 1404
    .restart local v0    # "vpa":Landroid/support/v4/view/as;
    iget-object v1, p0, Landroid/support/v4/view/ae$e;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1406
    :cond_1
    return-object v0
.end method
