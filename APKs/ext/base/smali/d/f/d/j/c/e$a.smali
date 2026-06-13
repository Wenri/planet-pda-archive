.class public Ld/f/d/j/c/e$a;
.super Ljava/lang/Object;
.source "TimelineAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/d/j/c/e;->a(Landroid/content/Context;Ld/f/d/j/c/e$b;Ld/f/d/e/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld/f/d/e/a;

.field public final synthetic c:Ld/f/d/j/c/e;


# direct methods
.method public constructor <init>(Ld/f/d/j/c/e;Ld/f/d/e/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/c/e$a;->c:Ld/f/d/j/c/e;

    iput-object p2, p0, Ld/f/d/j/c/e$a;->b:Ld/f/d/e/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/d/j/c/e$a;->b:Ld/f/d/e/a;

    .line 2
    iget-boolean v1, v0, Ld/f/d/e/a;->j:Z

    xor-int/lit8 v1, v1, 0x1

    .line 3
    iput-boolean v1, v0, Ld/f/d/e/a;->j:Z

    .line 4
    iget-object v0, p0, Ld/f/d/j/c/e$a;->c:Ld/f/d/j/c/e;

    iget-object v0, v0, Ld/f/d/j/c/e;->c:Ld/f/d/j/c/c;

    check-cast v0, Ld/f/d/j/c/a;

    .line 5
    iget-object v0, v0, Ld/f/d/j/c/a;->p:Landroid/widget/ListView;

    invoke-static {v0}, Ld/f/b/c/a;->a(Landroid/widget/ListView;)V

    return-void
.end method
