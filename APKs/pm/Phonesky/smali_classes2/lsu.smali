.class public final Llsu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqx;

.field public final b:Ljava/util/List;

.field public final c:Lajtj;


# direct methods
.method constructor <init>(Lajtj;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llst;

    invoke-direct {v0, p0}, Llst;-><init>(Llsu;)V

    iput-object v0, p0, Llsu;->a:Lqx;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llsu;->b:Ljava/util/List;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Llsu;->b:Ljava/util/List;

    invoke-interface {p1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Llsu;->c:Lajtj;

    return-void
.end method
