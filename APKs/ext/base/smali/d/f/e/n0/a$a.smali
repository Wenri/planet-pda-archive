.class public Ld/f/e/n0/a$a;
.super Ljava/lang/Object;
.source "KeyboardEventListener.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/n0/a;-><init>(Landroid/app/Activity;Ld/f/e/n0/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ld/f/e/n0/a;


# direct methods
.method public constructor <init>(Ld/f/e/n0/a;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/n0/a$a;->d:Ld/f/e/n0/a;

    iput-object p2, p0, Ld/f/e/n0/a$a;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object p1, p0, Ld/f/e/n0/a$a;->d:Ld/f/e/n0/a;

    iget-object p2, p0, Ld/f/e/n0/a$a;->c:Landroid/app/Activity;

    invoke-virtual {p1, p2}, Ld/f/e/n0/a;->b(Landroid/app/Activity;)Z

    move-result p1

    iput-boolean p1, p0, Ld/f/e/n0/a$a;->b:Z

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/e/n0/a$a;->d:Ld/f/e/n0/a;

    iget-object v1, p0, Ld/f/e/n0/a$a;->c:Landroid/app/Activity;

    invoke-virtual {v0, v1}, Ld/f/e/n0/a;->b(Landroid/app/Activity;)Z

    move-result v0

    .line 2
    iget-boolean v1, p0, Ld/f/e/n0/a$a;->b:Z

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Ld/f/e/n0/a$a;->d:Ld/f/e/n0/a;

    .line 4
    iget-object v1, v1, Ld/f/e/n0/a;->d:Ld/f/e/n0/a$b;

    check-cast v1, Ld/f/e/k0/a;

    invoke-virtual {v1, v0}, Ld/f/e/k0/a;->a(Z)V

    .line 5
    iput-boolean v0, p0, Ld/f/e/n0/a$a;->b:Z

    :cond_0
    return-void
.end method
