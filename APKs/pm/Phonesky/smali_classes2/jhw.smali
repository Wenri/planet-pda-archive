.class final Ljhw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:I

.field private final synthetic c:Ljhu;

.field private final synthetic d:Ljht;


# direct methods
.method constructor <init>(Ljht;IILjhu;)V
    .locals 0

    iput-object p1, p0, Ljhw;->d:Ljht;

    iput p2, p0, Ljhw;->a:I

    iput p3, p0, Ljhw;->b:I

    iput-object p4, p0, Ljhw;->c:Ljhu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Ljhw;->d:Ljht;

    .line 2
    iget-object v0, v0, Ljht;->e:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, Ljhw;->a:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v2, p0, Ljhw;->b:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 4
    iget-object v2, p0, Ljhw;->d:Ljht;

    iget-object v3, v2, Ljht;->f:Ljava/util/List;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Ljht;->f:Ljava/util/List;

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    .line 5
    iget-object v2, p0, Ljhw;->c:Ljhu;

    invoke-interface {v2, v1}, Ljhu;->j(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Ljhw;->c:Ljhu;

    invoke-interface {v3, v1}, Ljhu;->i(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 6
    iget-object v9, p0, Ljhw;->d:Ljht;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 7
    iget-object v2, v9, Ljht;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lhdc;

    iget-object v4, v9, Ljht;->a:Landroid/content/Context;

    iget-object v6, v9, Ljht;->b:Lacqi;

    iget-object v10, v9, Ljht;->d:[Lahqn;

    invoke-static/range {v4 .. v10}, Ljda;->a(Landroid/content/Context;Lhdc;Lacqi;IILacqk;[Lahqn;)Lacql;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    invoke-interface {v2}, Lacql;->b()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_2

    .line 9
    iget-object v3, p0, Ljhw;->d:Ljht;

    iget-object v3, v3, Ljht;->f:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
