.class public final synthetic Lycw;
.super Ljava/lang/Object;

# interfaces
.implements Lvqh;


# instance fields
.field private final a:Lxfk;


# direct methods
.method public constructor <init>(Lxfk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycw;->a:Lxfk;

    return-void
.end method


# virtual methods
.method public final a(Lvqi;)V
    .locals 3

    iget-object v0, p0, Lycw;->a:Lxfk;

    invoke-interface {v0}, Lxfk;->v()Lxgp;

    move-result-object v0

    iget-object v1, p1, Lvqi;->d:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object p1, p1, Lvqi;->d:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2}, Lxgp;->a(IIZ)V

    return-void
.end method
