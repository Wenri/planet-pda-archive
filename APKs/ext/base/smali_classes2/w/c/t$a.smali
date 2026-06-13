.class public Lw/c/t$a;
.super Ljava/lang/Object;
.source "SuasStore.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw/c/t;->a(Lw/c/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lw/c/a;

.field public final synthetic c:Lw/c/t;


# direct methods
.method public constructor <init>(Lw/c/t;Lw/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/c/t$a;->c:Lw/c/t;

    iput-object p2, p0, Lw/c/t$a;->b:Lw/c/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw/c/t$a;->c:Lw/c/t;

    iget-object v1, p0, Lw/c/t$a;->b:Lw/c/a;

    .line 2
    iget-object v0, v0, Lw/c/t;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/c/l;

    .line 3
    invoke-interface {v2, v1}, Lw/c/l;->update(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lw/c/t$a;->c:Lw/c/t;

    .line 5
    iget-object v1, v0, Lw/c/t;->c:Lw/c/c;

    .line 6
    iget-object v2, p0, Lw/c/t$a;->b:Lw/c/a;

    new-instance v3, Lw/c/t$a$a;

    invoke-direct {v3, p0}, Lw/c/t$a$a;-><init>(Lw/c/t$a;)V

    invoke-virtual {v1, v2, v0, v0, v3}, Lw/c/c;->onAction(Lw/c/a;Lw/c/r;Lw/c/g;Lw/c/f;)V

    return-void
.end method
