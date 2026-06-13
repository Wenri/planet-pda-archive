.class public final Ld/a/a/b/d/a/a/a$a;
.super Ljava/lang/Object;
.source "java-style lambda group"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/b/d/a/a/a;->a(Ld/a/a/b/d/a/a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld/a/a/b/d/a/a/a$a;->b:I

    iput-object p2, p0, Ld/a/a/b/d/a/a/a$a;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld/a/a/b/d/a/a/a$a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Ld/a/a/b/d/a/a/a$a;->b:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1
    iget-object p1, p0, Ld/a/a/b/d/a/a/a$a;->c:Ljava/lang/Object;

    check-cast p1, Ld/a/a/b/d/a/a/a;

    .line 2
    iget-object p1, p1, Ld/a/a/b/d/a/a/a;->b:Lr/k/b/b;

    .line 3
    iget-object v0, p0, Ld/a/a/b/d/a/a/a$a;->d:Ljava/lang/Object;

    check-cast v0, Ld/a/a/a/b/b0/f;

    invoke-interface {p1, v0}, Lr/k/b/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 4
    throw p1

    .line 5
    :cond_1
    iget-object p1, p0, Ld/a/a/b/d/a/a/a$a;->c:Ljava/lang/Object;

    check-cast p1, Ld/a/a/b/d/a/a/a;

    .line 6
    iget-object p1, p1, Ld/a/a/b/d/a/a/a;->a:Lr/k/b/b;

    .line 7
    iget-object v0, p0, Ld/a/a/b/d/a/a/a$a;->d:Ljava/lang/Object;

    check-cast v0, Ld/a/a/a/b/b0/f;

    invoke-interface {p1, v0}, Lr/k/b/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
