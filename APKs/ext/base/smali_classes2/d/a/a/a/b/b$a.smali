.class public final Ld/a/a/a/b/b$a;
.super Ljava/lang/Object;
.source "java-style lambda group"

# interfaces
.implements Lp/b/j0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/a/a/a/b/b;->a()Lp/b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld/a/a/a/b/b$a;->a:I

    iput-object p2, p0, Ld/a/a/a/b/b$a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Ld/a/a/a/b/b$a;->a:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1
    iget-object v0, p0, Ld/a/a/a/b/b$a;->b:Ljava/lang/Object;

    check-cast v0, Ld/a/a/a/b/b;

    .line 2
    iget-object v0, v0, Ld/a/a/a/b/b;->b:Ld/a/a/d/a;

    .line 3
    invoke-virtual {v0}, Ld/a/a/d/a;->a()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 4
    throw v0

    .line 5
    :cond_1
    iget-object v0, p0, Ld/a/a/a/b/b$a;->b:Ljava/lang/Object;

    check-cast v0, Ld/a/a/a/b/b;

    .line 6
    iget-object v0, v0, Ld/a/a/a/b/b;->c:Ld/a/a/c/i;

    .line 7
    invoke-virtual {v0}, Ld/a/a/c/i;->e()V

    return-void
.end method
