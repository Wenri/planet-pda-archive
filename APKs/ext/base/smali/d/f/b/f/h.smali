.class public Ld/f/b/f/h;
.super Ljava/lang/Object;
.source "NotificationBarInvoker.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ld/f/b/f/c;


# direct methods
.method public constructor <init>(Ld/f/b/f/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/f/h;->b:Ld/f/b/f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/f/b/f/h;->b:Ld/f/b/f/c;

    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Ld/f/b/f/c;->e:Ld/f/b/d/g;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Ld/f/b/f/c;->a(Z)V

    .line 4
    iget-object p1, p0, Ld/f/b/f/h;->b:Ld/f/b/f/c;

    .line 5
    iget-object p1, p1, Ld/f/b/f/c;->f:Ld/f/b/f/c$e;

    .line 6
    check-cast p1, Ld/f/b/f/k$b;

    .line 7
    iget-object p1, p1, Ld/f/b/f/k$b;->b:Ld/f/b/f/k;

    .line 8
    invoke-virtual {p1}, Ld/f/b/f/k;->a()V

    return-void
.end method
