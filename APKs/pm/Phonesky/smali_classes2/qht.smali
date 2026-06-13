.class final synthetic Lqht;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lqhr;


# direct methods
.method constructor <init>(Lqhr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqht;->a:Lqhr;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 1

    iget-object v0, p0, Lqht;->a:Lqhr;

    check-cast p1, Ljava/util/List;

    iget-object v0, v0, Lqhr;->a:Lqiu;

    invoke-virtual {v0, p1}, Lqiu;->a(Ljava/util/Collection;)Laerx;

    move-result-object p1

    return-object p1
.end method
