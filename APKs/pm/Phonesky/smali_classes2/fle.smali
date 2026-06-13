.class final synthetic Lfle;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lflc;


# direct methods
.method constructor <init>(Lflc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfle;->a:Lflc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 1

    iget-object v0, p0, Lfle;->a:Lflc;

    check-cast p1, Lfkr;

    iget-object v0, v0, Lflc;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflo;

    invoke-interface {v0, p1}, Lflo;->a(Lfkr;)Laerx;

    move-result-object p1

    return-object p1
.end method
