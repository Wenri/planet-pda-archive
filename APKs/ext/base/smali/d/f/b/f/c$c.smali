.class public Ld/f/b/f/c$c;
.super Ld/f/b/f/c$d;
.source "NotificationBarInvoker.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/b/f/c;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/f/b/f/c;


# direct methods
.method public constructor <init>(Ld/f/b/f/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/b/f/c$c;->a:Ld/f/b/f/c;

    invoke-direct {p0, p1}, Ld/f/b/f/c$d;-><init>(Ld/f/b/f/c;)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ld/f/b/f/c$c;->a:Ld/f/b/f/c;

    .line 2
    iget-object p1, p1, Ld/f/b/f/c;->a:Landroid/view/View;

    const/4 v0, 0x4

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
