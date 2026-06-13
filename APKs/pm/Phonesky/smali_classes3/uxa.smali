.class final synthetic Luxa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Luww;

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method constructor <init>(Luww;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luxa;->a:Luww;

    iput p2, p0, Luxa;->b:I

    iput p3, p0, Luxa;->c:I

    iput p4, p0, Luxa;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Luxa;->a:Luww;

    iget v1, p0, Luxa;->b:I

    iget v2, p0, Luxa;->c:I

    iget v3, p0, Luxa;->d:I

    .line 2
    iget-object v4, v0, Luww;->b:Luxi;

    .line 3
    iget v5, v4, Luxi;->b:I

    if-eq v5, v1, :cond_1

    iget-boolean v5, v4, Luxi;->e:Z

    .line 4
    iget-object v6, v4, Luxi;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luxl;

    invoke-interface {v7, v1, v5}, Luxl;->a(IZ)V

    goto :goto_0

    .line 5
    :cond_0
    iput v1, v4, Luxi;->b:I

    .line 6
    :cond_1
    iget-object v4, v0, Luww;->b:Luxi;

    .line 7
    iput v2, v4, Luxi;->c:I

    .line 8
    iput v3, v4, Luxi;->d:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 9
    iget-boolean v1, v4, Luxi;->e:Z

    if-nez v1, :cond_2

    .line 10
    invoke-virtual {v0}, Luww;->b()V

    :cond_2
    return-void
.end method
