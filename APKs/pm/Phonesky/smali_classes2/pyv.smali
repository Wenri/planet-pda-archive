.class final synthetic Lpyv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lpyr;

.field private final b:Lpyy;


# direct methods
.method constructor <init>(Lpyr;Lpyy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyv;->a:Lpyr;

    iput-object p2, p0, Lpyv;->b:Lpyy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpyv;->a:Lpyr;

    iget-object v1, p0, Lpyv;->b:Lpyy;

    .line 2
    invoke-virtual {v0}, Lpyr;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lpyr;->b(Lpyy;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v2, v0, Lpyr;->b:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    iget-object v3, v0, Lpyr;->b:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_1

    .line 4
    iget-object v1, v0, Lpyr;->d:Lpyz;

    invoke-virtual {v0, v1}, Lpyr;->a(Lpyz;)V

    :cond_1
    :goto_0
    return-void
.end method
