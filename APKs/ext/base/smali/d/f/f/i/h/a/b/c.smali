.class public Ld/f/f/i/h/a/b/c;
.super Ljava/lang/Object;
.source "UpdateMessageFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Ld/f/f/i/h/a/b/e;


# direct methods
.method public constructor <init>(Ld/f/f/i/h/a/b/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/f/i/h/a/b/c;->b:Ld/f/f/i/h/a/b/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Ld/f/f/i/h/a/b/c;->b:Ld/f/f/i/h/a/b/e;

    .line 2
    iget-object p2, p1, Ld/f/f/i/h/a/a;->d:Ld/f/f/i/f/a;

    .line 3
    iget-object p2, p2, Ld/f/f/i/f/a;->e:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/f/i/f/c;

    .line 5
    iget-object v1, v0, Ld/f/f/i/f/c;->g:Ljava/util/ArrayList;

    const/4 v2, 0x1

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    iput-object v1, v0, Ld/f/f/i/f/c;->d:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_0
    iget-object p2, p1, Ld/f/f/i/h/a/b/e;->f:Ld/f/f/b/c/a/a;

    iget-object p1, p1, Ld/f/f/i/h/a/a;->d:Ld/f/f/i/f/a;

    invoke-interface {p2, p1}, Ld/f/f/b/c/a/a;->a(Ld/f/f/i/f/a;)V

    return-void
.end method
