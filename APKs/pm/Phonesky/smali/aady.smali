.class final Laady;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Laaek;

.field private final synthetic b:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Laaek;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Laady;->a:Laaek;

    iput-object p2, p0, Laady;->b:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Laady;->a:Laaek;

    invoke-virtual {v0}, Laaek;->t()V

    iget-object v0, p0, Laady;->a:Laaek;

    iget-object v1, p0, Laady;->b:Ljava/lang/Runnable;

    .line 2
    invoke-virtual {v0}, Laaek;->n()V

    iget-object v2, v0, Laaek;->j:Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Laaek;->j:Ljava/util/List;

    .line 3
    :cond_0
    iget-object v0, v0, Laaek;->j:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v0, p0, Laady;->a:Laaek;

    invoke-virtual {v0}, Laaek;->p()V

    return-void
.end method
