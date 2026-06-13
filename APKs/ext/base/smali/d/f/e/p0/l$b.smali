.class public Ld/f/e/p0/l$b;
.super Ljava/lang/Object;
.source "VisualUserStepsProvider.java"

# interfaces
.implements Lp/b/j0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld/f/e/p0/l;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp/b/j0/g<",
        "Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ld/f/e/p0/l;


# direct methods
.method public constructor <init>(Ld/f/e/p0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/f/e/p0/l$b;->b:Ld/f/e/p0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;

    .line 2
    invoke-virtual {p1}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;->getType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "session"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 3
    invoke-virtual {p1}, Lcom/instabug/library/core/eventbus/coreeventbus/SDKCoreEvent;->getValue()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x7114bf7f

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_1

    const v2, -0x28273f8e

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "finished"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const-string v1, "started"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    goto :goto_1

    .line 4
    :cond_3
    iget-object v0, p0, Ld/f/e/p0/l$b;->b:Ld/f/e/p0/l;

    .line 5
    invoke-virtual {v0}, Ld/f/e/p0/l;->b()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 6
    sget-object v1, Ld/f/e/e0/l$a;->APPLICATION_FOREGROUND:Ld/f/e/e0/l$a;

    .line 7
    iget-object v2, v0, Ld/f/e/p0/l;->b:Ld/f/e/p0/k;

    invoke-virtual {v2}, Ld/f/e/p0/k;->a()Ld/f/e/p0/b;

    move-result-object v2

    if-nez v2, :cond_6

    .line 8
    invoke-static {v1}, Lcom/instabug/library/visualusersteps/VisualUserStep;->Builder(Ld/f/e/e0/l$a;)Lcom/instabug/library/visualusersteps/VisualUserStep$b;

    move-result-object v1

    .line 9
    iput-object p1, v1, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->d:Ljava/lang/String;

    .line 10
    iput-object p1, v1, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->c:Ljava/lang/String;

    const-string v2, ""

    .line 11
    iput-object v2, v1, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->g:Ljava/lang/String;

    .line 12
    iput-boolean v4, v1, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->b:Z

    .line 13
    iput-object p1, v1, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->i:Ljava/lang/String;

    .line 14
    invoke-virtual {v1}, Lcom/instabug/library/visualusersteps/VisualUserStep$b;->a()Lcom/instabug/library/visualusersteps/VisualUserStep;

    move-result-object p1

    iput-object p1, v0, Ld/f/e/p0/l;->c:Lcom/instabug/library/visualusersteps/VisualUserStep;

    goto :goto_1

    .line 15
    :cond_4
    iget-object v0, p0, Ld/f/e/p0/l$b;->b:Ld/f/e/p0/l;

    .line 16
    invoke-virtual {v0}, Ld/f/e/p0/l;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 17
    invoke-static {}, Ld/f/e/p0/l;->d()Ld/f/e/p0/l;

    move-result-object v0

    sget-object v1, Ld/f/e/e0/l$a;->APPLICATION_BACKGROUND:Ld/f/e/e0/l$a;

    invoke-virtual {v0, v1, p1, p1, p1}, Ld/f/e/p0/l;->a(Ld/f/e/e0/l$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_5
    iget-object p1, p0, Ld/f/e/p0/l$b;->b:Ld/f/e/p0/l;

    .line 19
    invoke-virtual {p1}, Ld/f/e/p0/l;->c()V

    :cond_6
    :goto_1
    return-void
.end method
