.class final Lagf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/util/ArrayList;

.field private final synthetic b:Lagc;


# direct methods
.method constructor <init>(Lagc;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lagf;->b:Lagc;

    iput-object p2, p0, Lagf;->a:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lagf;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lagm;

    iget-object v4, p0, Lagf;->b:Lagc;

    iget-object v5, v3, Lagm;->a:Lajw;

    iget v6, v3, Lagm;->b:I

    iget v7, v3, Lagm;->c:I

    iget v8, v3, Lagm;->d:I

    iget v9, v3, Lagm;->e:I

    invoke-virtual/range {v4 .. v9}, Lagc;->animateMoveImpl(Lajw;IIII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lagf;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lagf;->b:Lagc;

    iget-object v0, v0, Lagc;->mMovesList:Ljava/util/ArrayList;

    iget-object v1, p0, Lagf;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
