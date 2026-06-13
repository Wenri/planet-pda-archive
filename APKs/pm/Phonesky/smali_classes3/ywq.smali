.class final synthetic Lywq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Laesq;

.field private final b:Laesq;


# direct methods
.method constructor <init>(Laesq;Laesq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywq;->a:Laesq;

    iput-object p2, p0, Lywq;->b:Laesq;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lywq;->a:Laesq;

    iget-object v1, p0, Lywq;->b:Laesq;

    new-instance v2, Lywo;

    invoke-interface {v0}, Laesq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Laesq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Lywo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
