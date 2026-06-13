.class final synthetic Ltpi;
.super Ljava/lang/Object;

# interfaces
.implements Luhb;


# instance fields
.field private final a:Lufb;

.field private final b:Lufl;


# direct methods
.method constructor <init>(Lufb;Lufl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpi;->a:Lufb;

    iput-object p2, p0, Ltpi;->b:Lufl;

    return-void
.end method


# virtual methods
.method public final a(Luha;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ltpi;->a:Lufb;

    iget-object v1, p0, Ltpi;->b:Lufl;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Luha;->b()Lfnh;

    move-result-object v3

    invoke-interface {v3, v0}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Luha;->d()Lfnh;

    move-result-object p1

    invoke-interface {p1, v1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Laesk;->c(Ljava/lang/Iterable;)Laesq;

    move-result-object p1

    invoke-static {p1}, Laerx;->c(Laesq;)Laerx;

    move-result-object p1

    return-object p1
.end method
