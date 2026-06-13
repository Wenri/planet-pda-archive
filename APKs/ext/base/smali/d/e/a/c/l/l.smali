.class public Ld/e/a/c/l/l;
.super Ljava/lang/Object;
.source "MaterialCalendar.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ld/e/a/c/l/q;

.field public final synthetic c:Ld/e/a/c/l/f;


# direct methods
.method public constructor <init>(Ld/e/a/c/l/f;Ld/e/a/c/l/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/e/a/c/l/l;->c:Ld/e/a/c/l/f;

    iput-object p2, p0, Ld/e/a/c/l/l;->b:Ld/e/a/c/l/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ld/e/a/c/l/l;->c:Ld/e/a/c/l/f;

    invoke-virtual {p1}, Ld/e/a/c/l/f;->p()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->S()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_0

    .line 2
    iget-object v0, p0, Ld/e/a/c/l/l;->c:Ld/e/a/c/l/f;

    iget-object v1, p0, Ld/e/a/c/l/l;->b:Ld/e/a/c/l/q;

    invoke-virtual {v1, p1}, Ld/e/a/c/l/q;->a(I)Ld/e/a/c/l/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld/e/a/c/l/f;->a(Ld/e/a/c/l/n;)V

    :cond_0
    return-void
.end method
