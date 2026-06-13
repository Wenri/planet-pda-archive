.class public Ld/f/e/p0/k;
.super Ljava/lang/Object;
.source "VisualUserSteps.java"


# instance fields
.field public final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ld/f/e/p0/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ld/f/e/p0/k;->a:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public a()Ld/f/e/p0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/e/p0/k;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Ld/f/e/p0/k;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/e/p0/b;

    return-object v0
.end method

.method public a(I)V
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    .line 18
    invoke-virtual {p0}, Ld/f/e/p0/k;->e()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/instabug/library/visualusersteps/VisualUserStep;)V
    .locals 6

    .line 3
    invoke-virtual {p1}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getStepType()Ld/f/e/e0/l$a;

    move-result-object v0

    sget-object v1, Ld/f/e/e0/l$a;->END_EDITING:Ld/f/e/e0/l$a;

    if-ne v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object v0

    invoke-virtual {v0}, Ld/f/e/p0/b;->a()Lcom/instabug/library/visualusersteps/VisualUserStep;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getView()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getView()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getView()Ljava/lang/String;

    move-result-object v3

    const-string v4, "\""

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getView()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getStepType()Ld/f/e/e0/l$a;

    move-result-object v3

    sget-object v4, Ld/f/e/e0/l$a;->START_EDITING:Ld/f/e/e0/l$a;

    if-ne v3, v4, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getScreenName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getScreenName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 12
    invoke-virtual {v0}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getScreenName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getScreenName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    return-void

    .line 13
    :cond_2
    invoke-virtual {p1}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getStepType()Ld/f/e/e0/l$a;

    move-result-object v0

    sget-object v1, Ld/f/e/e0/l$a;->START_EDITING:Ld/f/e/e0/l$a;

    if-ne v0, v1, :cond_3

    .line 14
    invoke-virtual {p1}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getView()Ljava/lang/String;

    move-result-object v0

    const-string v1, "a text field"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 15
    invoke-virtual {p1}, Lcom/instabug/library/visualusersteps/VisualUserStep;->getView()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instabug/library/util/StringUtility;->applyDoubleQuotations(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instabug/library/visualusersteps/VisualUserStep;->setView(Ljava/lang/String;)V

    .line 16
    :cond_3
    invoke-virtual {p0}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld/f/e/p0/b;->a(Lcom/instabug/library/visualusersteps/VisualUserStep;)V

    .line 17
    iget p1, p0, Ld/f/e/p0/k;->b:I

    add-int/2addr p1, v2

    iput p1, p0, Ld/f/e/p0/k;->b:I

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 3

    .line 19
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    invoke-static {}, Lcom/instabug/library/Instabug;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/instabug/library/visualusersteps/VisualUserStepsHelper;->getVisualUserStepsDirectory(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v2, p1}, Ld/b/b/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "VisualUserSteps"

    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VisualUserStep screenshot deleted! filename= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VisualUserStep screenshot doesn\'t deleted! filename= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n Something went wrong"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/instabug/library/util/InstabugSDKLogger;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public b()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ld/f/e/p0/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ld/f/e/p0/k;->a:Ljava/util/LinkedList;

    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/e/p0/k;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    return v0
.end method

.method public final d()Ld/f/e/p0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/f/e/p0/k;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/e/p0/b;

    return-object v0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ld/f/e/p0/k;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/f/e/p0/b;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, v0, Ld/f/e/p0/b;->c:Ld/f/e/p0/b$a;

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v1, Ld/f/e/p0/b$a;->a:Ljava/lang/String;

    .line 4
    new-instance v2, Ld/f/e/p0/j;

    invoke-direct {v2, p0, v1}, Ld/f/e/p0/j;-><init>(Ld/f/e/p0/k;Ljava/lang/String;)V

    invoke-static {v2}, Lp/b/t;->a(Ljava/util/concurrent/Callable;)Lp/b/t;

    move-result-object v1

    .line 5
    invoke-static {}, Lp/b/o0/b;->b()Lp/b/z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lp/b/t;->b(Lp/b/z;)Lp/b/t;

    move-result-object v1

    new-instance v2, Ld/f/e/p0/i;

    invoke-direct {v2}, Ld/f/e/p0/i;-><init>()V

    .line 6
    invoke-virtual {v1, v2}, Lp/b/t;->d(Lp/b/j0/g;)Lp/b/h0/b;

    .line 7
    :cond_0
    iget-object v0, v0, Ld/f/e/p0/b;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    .line 8
    iget v1, p0, Ld/f/e/p0/k;->b:I

    sub-int/2addr v1, v0

    iput v1, p0, Ld/f/e/p0/k;->b:I

    .line 9
    iget-object v0, p0, Ld/f/e/p0/k;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_1
    return-void
.end method
