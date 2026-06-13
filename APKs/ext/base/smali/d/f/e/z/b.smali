.class public Ld/f/e/z/b;
.super Ljava/lang/Object;
.source "InstaCapture.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/z/e/a;

.field public final synthetic c:Ld/f/e/z/d;


# direct methods
.method public constructor <init>(Ld/f/e/z/d;Ld/f/e/z/e/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/z/b;->c:Ld/f/e/z/d;

    iput-object p2, p0, Ld/f/e/z/b;->b:Ld/f/e/z/e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    iget-object v0, p0, Ld/f/e/z/b;->b:Ld/f/e/z/e/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Ld/f/e/z/e/a;->a(Landroid/graphics/Bitmap;)V

    .line 4
    :cond_0
    iget-object p1, p0, Ld/f/e/z/b;->c:Ld/f/e/z/d;

    iget-object v0, p0, Ld/f/e/z/b;->b:Ld/f/e/z/e/a;

    invoke-static {p1, v0}, Ld/f/e/z/d;->a(Ld/f/e/z/d;Ld/f/e/z/e/a;)V

    .line 5
    iget-object p1, p0, Ld/f/e/z/b;->c:Ld/f/e/z/d;

    invoke-static {p1}, Ld/f/e/z/d;->a(Ld/f/e/z/d;)V

    return-void
.end method
