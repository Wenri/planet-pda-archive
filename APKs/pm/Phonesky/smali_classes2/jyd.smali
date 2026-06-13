.class final synthetic Ljyd;
.super Ljava/lang/Object;

# interfaces
.implements Lqt;


# instance fields
.field private final a:Ljwo;


# direct methods
.method constructor <init>(Ljwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyd;->a:Ljwo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ljyd;->a:Ljwo;

    check-cast p1, Lj$/util/Optional;

    new-instance v1, Ljyg;

    invoke-direct {v1, v0}, Ljyg;-><init>(Ljwo;)V

    invoke-virtual {p1, v1}, Lj$/util/Optional;->ifPresent(Lj$/util/function/Consumer;)V

    return-void
.end method
