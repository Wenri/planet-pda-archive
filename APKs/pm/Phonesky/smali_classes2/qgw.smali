.class final synthetic Lqgw;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lqgt;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/List;


# direct methods
.method constructor <init>(Lqgt;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgw;->a:Lqgt;

    iput-object p2, p0, Lqgw;->b:Ljava/lang/String;

    iput-object p3, p0, Lqgw;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 2

    iget-object p1, p0, Lqgw;->a:Lqgt;

    iget-object v0, p0, Lqgw;->b:Ljava/lang/String;

    iget-object v1, p0, Lqgw;->c:Ljava/util/List;

    iget-object p1, p1, Lqgt;->a:Lqjw;

    invoke-virtual {p1, v0, v1}, Lqjw;->d(Ljava/lang/String;Ljava/util/List;)Laerx;

    move-result-object p1

    return-object p1
.end method
