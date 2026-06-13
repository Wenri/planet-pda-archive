.class final synthetic Loft;
.super Ljava/lang/Object;

# interfaces
.implements Laeer;


# instance fields
.field private final a:Lofk;


# direct methods
.method constructor <init>(Lofk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loft;->a:Lofk;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Loft;->a:Lofk;

    check-cast p1, Ltnz;

    iget-object v0, v0, Lofk;->d:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loao;

    invoke-interface {v0, p1}, Loao;->b(Ltnz;)Z

    move-result p1

    return p1
.end method
