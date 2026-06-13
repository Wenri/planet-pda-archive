.class public Ld/f/b/l/e/l;
.super Ljava/lang/Object;
.source "MessagesListAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ld/f/b/d/f;

.field public final synthetic c:Ld/f/b/l/e/r;


# direct methods
.method public constructor <init>(Ld/f/b/l/e/r;Ld/f/b/d/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/l/e/l;->c:Ld/f/b/l/e/r;

    iput-object p2, p0, Ld/f/b/l/e/l;->b:Ld/f/b/d/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/f/b/l/e/l;->c:Ld/f/b/l/e/r;

    .line 2
    iget-object p1, p1, Ld/f/b/l/e/r;->g:Ld/f/b/l/e/r$c;

    .line 3
    iget-object v0, p0, Ld/f/b/l/e/l;->b:Ld/f/b/d/f;

    .line 4
    iget-object v0, v0, Ld/f/b/d/f;->d:Ljava/lang/String;

    .line 5
    check-cast p1, Ld/f/b/l/e/g;

    invoke-virtual {p1, v0}, Ld/f/b/l/e/g;->d(Ljava/lang/String;)V

    return-void
.end method
