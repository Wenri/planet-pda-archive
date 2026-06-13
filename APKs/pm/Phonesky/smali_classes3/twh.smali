.class final synthetic Ltwh;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Lufb;

.field private final b:Lufi;

.field private final c:Lufn;


# direct methods
.method constructor <init>(Lufb;Lufi;Lufn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwh;->a:Lufb;

    iput-object p2, p0, Ltwh;->b:Lufi;

    iput-object p3, p0, Ltwh;->c:Lufn;

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ltwh;->a:Lufb;

    iget-object v1, p0, Ltwh;->b:Lufi;

    iget-object v2, p0, Ltwh;->c:Lufn;

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Luha;->b()Lfnh;

    move-result-object v4

    invoke-interface {v4, v0}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Luha;->c()Lfnh;

    move-result-object v0

    invoke-interface {v0, v1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {p1}, Luha;->a()Lfnh;

    move-result-object p1

    invoke-interface {p1, v2}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_0
    invoke-static {v3}, Laesk;->c(Ljava/lang/Iterable;)Laesq;

    move-result-object p1

    invoke-static {p1}, Laerx;->c(Laesq;)Laerx;

    move-result-object p1

    return-object p1
.end method
