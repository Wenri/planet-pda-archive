.class public final Ld/a/a/b/f/s/e;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "ManageBlockedAppsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld/a/a/b/f/s/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Ld/a/a/b/f/s/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic f:[Lr/o/h;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/a/a/m/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld/a/a/a/m/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lr/l/b;

.field public final d:Lr/k/b/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/k/b/b<",
            "Ld/a/a/a/m/a;",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lr/k/b/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/k/b/a<",
            "Lr/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lr/o/h;

    new-instance v1, Lr/k/c/l;

    const-class v2, Ld/a/a/b/f/s/e;

    invoke-static {v2}, Lr/k/c/s;->a(Ljava/lang/Class;)Lr/o/c;

    move-result-object v2

    const-string v3, "listItems"

    const-string v4, "getListItems()Ljava/util/List;"

    invoke-direct {v1, v2, v3, v4}, Lr/k/c/l;-><init>(Lr/o/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    sget-object v2, Lr/k/c/s;->a:Lr/k/c/t;

    invoke-virtual {v2, v1}, Lr/k/c/t;->a(Lr/k/c/k;)Lr/o/f;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    sput-object v0, Ld/a/a/b/f/s/e;->f:[Lr/o/h;

    return-void
.end method

.method public constructor <init>(Lr/k/b/b;Lr/k/b/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/k/b/b<",
            "-",
            "Ld/a/a/a/m/a;",
            "Lr/h;",
            ">;",
            "Lr/k/b/a<",
            "Lr/h;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Ld/a/a/b/f/s/e;->d:Lr/k/b/b;

    iput-object p2, p0, Ld/a/a/b/f/s/e;->e:Lr/k/b/a;

    .line 2
    sget-object p1, Lr/i/d;->b:Lr/i/d;

    .line 3
    iput-object p1, p0, Ld/a/a/b/f/s/e;->a:Ljava/util/List;

    .line 4
    iput-object p1, p0, Ld/a/a/b/f/s/e;->b:Ljava/util/List;

    .line 5
    invoke-static {p0}, Ln/w/v;->a(Landroidx/recyclerview/widget/RecyclerView$g;)Lr/l/b;

    move-result-object p1

    iput-object p1, p0, Ld/a/a/b/f/s/e;->c:Lr/l/b;

    .line 6
    sget-object p1, Lr/i/d;->b:Lr/i/d;

    .line 7
    iget-object p2, p0, Ld/a/a/b/f/s/e;->c:Lr/l/b;

    sget-object v0, Ld/a/a/b/f/s/e;->f:[Lr/o/h;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {p2, p0, v0, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "manageBlockedApps"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p1, "removeAppCallback"

    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ld/a/a/b/f/s/e$a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld/a/a/b/f/s/e;->c:Lr/l/b;

    sget-object v1, Ld/a/a/b/f/s/e;->f:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ld/a/a/b/f/s/e$a;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Ld/a/a/b/f/s/e;->c:Lr/l/b;

    sget-object v1, Ld/a/a/b/f/s/e;->f:[Lr/o/h;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lr/l/b;->a(Ljava/lang/Object;Lr/o/h;Ljava/lang/Object;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/a/b/f/s/e;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld/a/a/b/f/s/e;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->hashCode()I

    move-result p1

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$d0;I)V
    .locals 1

    .line 1
    check-cast p1, Ld/a/a/b/f/s/c;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Ld/a/a/b/f/s/e;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld/a/a/b/f/s/e$a;

    invoke-virtual {p1, p2}, Ld/a/a/b/f/s/c;->a(Ld/a/a/b/f/s/e$a;)V

    return-void

    :cond_0
    const-string p1, "holder"

    .line 3
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$d0;
    .locals 4

    if-eqz p1, :cond_5

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    const-class v1, Ld/a/a/b/f/s/e$a$c;

    invoke-virtual {v1}, Ljava/lang/Class;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    new-instance p2, Ld/a/a/b/f/s/d;

    const v1, 0x7f0d00bd

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "layoutInflater.inflate(R\u2026fo_header, parent, false)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Ld/a/a/b/f/s/d;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 3
    :cond_0
    const-class v1, Ld/a/a/b/f/s/e$a$e;

    invoke-virtual {v1}, Ljava/lang/Class;->hashCode()I

    move-result v1

    const-string v3, "layoutInflater.inflate(R\u2026ed_header, parent, false)"

    if-ne p2, v1, :cond_1

    new-instance p2, Ld/a/a/b/f/s/g;

    const v1, 0x7f0d00bf

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld/a/a/b/f/s/e;->e:Lr/k/b/a;

    invoke-direct {p2, p1, v0}, Ld/a/a/b/f/s/g;-><init>(Landroid/view/View;Lr/k/b/a;)V

    goto :goto_0

    .line 4
    :cond_1
    const-class v1, Ld/a/a/b/f/s/e$a$a;

    invoke-virtual {v1}, Ljava/lang/Class;->hashCode()I

    move-result v1

    if-ne p2, v1, :cond_2

    new-instance p2, Ld/a/a/b/f/s/b;

    const v1, 0x7f0d00bc

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v3}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Ld/a/a/b/f/s/b;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 5
    :cond_2
    const-class v1, Ld/a/a/b/f/s/e$a$b;

    invoke-virtual {v1}, Ljava/lang/Class;->hashCode()I

    move-result v1

    if-ne p2, v1, :cond_3

    new-instance p2, Ld/a/a/b/f/s/a;

    const v1, 0x7f0d00bb

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "layoutInflater.inflate(R\u2026abled_app, parent, false)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld/a/a/b/f/s/e;->d:Lr/k/b/b;

    invoke-direct {p2, p1, v0}, Ld/a/a/b/f/s/a;-><init>(Landroid/view/View;Lr/k/b/b;)V

    goto :goto_0

    .line 6
    :cond_3
    const-class v1, Ld/a/a/b/f/s/e$a$d;

    invoke-virtual {v1}, Ljava/lang/Class;->hashCode()I

    move-result v1

    if-ne p2, v1, :cond_4

    new-instance p2, Ld/a/a/b/f/s/f;

    const v1, 0x7f0d00be

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "layoutInflater.inflate(R\u2026_no_items, parent, false)"

    invoke-static {p1, v0}, Lr/k/c/i;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Ld/a/a/b/f/s/f;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2

    .line 7
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Unhandled view type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const-string p1, "parent"

    .line 8
    invoke-static {p1}, Lr/k/c/i;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
