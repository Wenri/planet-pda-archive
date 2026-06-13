.class public Lw/a/k$c$a;
.super Ljava/lang/Object;
.source "ImageStreamItems.java"

# interfaces
.implements Lzendesk/belvedere/SelectableView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw/a/k$c;->a(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw/a/k$c;


# direct methods
.method public constructor <init>(Lw/a/k$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/a/k$c$a;->a:Lw/a/k$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lw/a/k$c$a;->a:Lw/a/k$c;

    .line 2
    iget-object v0, p1, Lw/a/k$c;->g:Lw/a/i$b;

    .line 3
    check-cast v0, Lw/a/r$a;

    invoke-virtual {v0, p1}, Lw/a/r$a;->a(Lw/a/k$a;)Z

    move-result p1

    return p1
.end method
