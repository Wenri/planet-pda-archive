.class public Lw/c/t$c;
.super Ljava/lang/Object;
.source "SuasStore.java"

# interfaces
.implements Lw/c/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw/c/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Lw/c/m$c;

.field public final b:Lw/c/l;

.field public final synthetic c:Lw/c/t;


# direct methods
.method public constructor <init>(Lw/c/t;Lw/c/m$c;Lw/c/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw/c/t$c;->c:Lw/c/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lw/c/t$c;->a:Lw/c/m$c;

    .line 3
    iput-object p3, p0, Lw/c/t$c;->b:Lw/c/l;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw/c/t$c;->a:Lw/c/m$c;

    iget-object v1, p0, Lw/c/t$c;->c:Lw/c/t;

    invoke-virtual {v1}, Lw/c/t;->a()Lw/c/p;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {v0, v2, v1, v3}, Lw/c/m$c;->a(Lw/c/p;Lw/c/p;Z)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw/c/t$c;->c:Lw/c/t;

    iget-object v1, p0, Lw/c/t$c;->b:Lw/c/l;

    .line 2
    iget-object v2, v0, Lw/c/t;->f:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, v0, Lw/c/t;->g:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw/c/t$c;->c:Lw/c/t;

    .line 2
    iget-object v0, v0, Lw/c/t;->f:Ljava/util/Map;

    .line 3
    iget-object v1, p0, Lw/c/t$c;->b:Lw/c/l;

    iget-object v2, p0, Lw/c/t$c;->a:Lw/c/m$c;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
