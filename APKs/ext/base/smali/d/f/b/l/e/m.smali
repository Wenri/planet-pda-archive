.class public Ld/f/b/l/e/m;
.super Ljava/lang/Object;
.source "MessagesListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ld/f/b/d/d;

.field public final synthetic c:Ld/f/b/l/e/r;


# direct methods
.method public constructor <init>(Ld/f/b/l/e/r;Ld/f/b/d/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/l/e/m;->c:Ld/f/b/l/e/r;

    iput-object p2, p0, Ld/f/b/l/e/m;->b:Ld/f/b/d/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ld/f/b/l/e/m;->c:Ld/f/b/l/e/r;

    .line 2
    iget-object p1, p1, Ld/f/b/l/e/r;->g:Ld/f/b/l/e/r$c;

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Ld/f/b/l/e/m;->b:Ld/f/b/d/d;

    .line 4
    iget-object v1, v0, Ld/f/b/d/d;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 5
    check-cast p1, Ld/f/b/l/e/g;

    invoke-virtual {p1, v1}, Ld/f/b/l/e/g;->b(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v0, Ld/f/b/d/d;->d:Ljava/lang/String;

    .line 7
    check-cast p1, Ld/f/b/l/e/g;

    invoke-virtual {p1, v0}, Ld/f/b/l/e/g;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
