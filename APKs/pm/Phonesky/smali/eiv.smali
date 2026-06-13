.class public final Leiv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public a:I

.field private final b:Lqr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Leiv;->a:I

    .line 3
    new-instance v0, Lqr;

    invoke-direct {v0}, Lqr;-><init>()V

    iput-object v0, p0, Leiv;->b:Lqr;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Leiv;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Leiv;->a:I

    .line 2
    iget-object v0, p0, Leiv;->b:Lqr;

    const/4 v1, 0x0

    new-array v2, v1, [Leiu;

    invoke-virtual {v0, v2}, Lqr;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leiu;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, v0, v1

    iget v4, p0, Leiv;->a:I

    invoke-interface {v3, v4}, Leiu;->s_(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final a(Leiu;)V
    .locals 1

    .line 3
    iget-object v0, p0, Leiv;->b:Lqr;

    invoke-virtual {v0, p1}, Lqr;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Leiu;)V
    .locals 1

    iget-object v0, p0, Leiv;->b:Lqr;

    invoke-virtual {v0, p1}, Lqr;->remove(Ljava/lang/Object;)Z

    return-void
.end method
