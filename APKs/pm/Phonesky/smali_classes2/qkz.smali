.class final Lqkz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lqle;

.field private final synthetic b:I

.field private final synthetic c:Lqkv;


# direct methods
.method constructor <init>(Lqkv;Lqle;I)V
    .locals 0

    iput-object p1, p0, Lqkz;->c:Lqkv;

    iput-object p2, p0, Lqkz;->a:Lqle;

    iput p3, p0, Lqkz;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqkz;->a:Lqle;

    .line 2
    iget-object v0, v0, Lqle;->i:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lqkz;->a:Lqle;

    .line 4
    iget-object v0, v0, Lqle;->i:Ljava/util/List;

    .line 5
    iget v1, p0, Lqkz;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqkz;->a:Lqle;

    .line 6
    iget-object v0, v0, Lqle;->i:Ljava/util/List;

    .line 7
    iget-object v1, p0, Lqkz;->c:Lqkv;

    iget v2, p0, Lqkz;->b:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loxc;

    iget-object v2, p0, Lqkz;->a:Lqle;

    iget v3, p0, Lqkz;->b:I

    .line 8
    invoke-virtual {v1, v0, v2, v3}, Lqkv;->a(Loxc;Lqle;I)V

    :cond_0
    return-void
.end method
