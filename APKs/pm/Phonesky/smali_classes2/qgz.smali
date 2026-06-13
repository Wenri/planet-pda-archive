.class final synthetic Lqgz;
.super Ljava/lang/Object;

# interfaces
.implements Lqfq;


# instance fields
.field private final a:Lqgt;

.field private final b:Ljava/lang/String;

.field private final c:Lchz;

.field private final d:Laclq;


# direct methods
.method constructor <init>(Lqgt;Ljava/lang/String;Lchz;Laclq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgz;->a:Lqgt;

    iput-object p2, p0, Lqgz;->b:Ljava/lang/String;

    iput-object p3, p0, Lqgz;->c:Lchz;

    iput-object p4, p0, Lqgz;->d:Laclq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, Lqgz;->a:Lqgt;

    iget-object v0, p0, Lqgz;->b:Ljava/lang/String;

    iget-object v1, p0, Lqgz;->c:Lchz;

    iget-object v2, p0, Lqgz;->d:Laclq;

    invoke-virtual {p1, v0, v1, v2}, Lqgt;->a(Ljava/lang/String;Lchz;Laclq;)V

    return-void
.end method
