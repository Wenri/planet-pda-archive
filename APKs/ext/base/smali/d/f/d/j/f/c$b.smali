.class public Ld/f/d/j/f/c$b;
.super Ljava/lang/Object;
.source "AddNewFeatureFragment.java"

# interfaces
.implements Ld/f/d/j/d/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/d/j/f/c;->addToolbarActionButtons()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld/f/d/j/f/c;


# direct methods
.method public constructor <init>(Ld/f/d/j/f/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/d/j/f/c$b;->a:Ld/f/d/j/f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld/f/d/j/f/c$b;->a:Ld/f/d/j/f/c;

    invoke-static {v0}, Ld/f/d/j/f/c;->a(Ld/f/d/j/f/c;)Lcom/instabug/library/core/ui/BaseContract$Presenter;

    move-result-object v0

    check-cast v0, Ld/f/d/j/f/k;

    .line 2
    iget-object v1, v0, Ld/f/d/j/f/k;->b:Ld/f/d/j/f/b;

    if-eqz v1, :cond_2

    check-cast v1, Ld/f/d/j/f/c;

    invoke-virtual {v1}, Ld/f/d/j/f/c;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 3
    invoke-static {}, Ld/f/d/g/a;->e()Ld/f/d/g/a;

    move-result-object v1

    invoke-virtual {v1}, Ld/f/d/g/a;->d()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Ld/f/d/j/f/k;->b:Ld/f/d/j/f/b;

    .line 4
    check-cast v1, Ld/f/d/j/f/c;

    invoke-virtual {v1}, Ld/f/d/j/f/c;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ld/f/d/j/f/k;->e()V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    iget-object v1, v0, Ld/f/d/j/f/k;->b:Ld/f/d/j/f/b;

    check-cast v1, Ld/f/d/j/f/c;

    invoke-virtual {v1}, Ld/f/d/j/f/c;->p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v0}, Ld/f/d/j/f/k;->e()V

    :cond_2
    :goto_1
    return-void
.end method
