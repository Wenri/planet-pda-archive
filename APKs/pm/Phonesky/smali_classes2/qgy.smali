.class final synthetic Lqgy;
.super Ljava/lang/Object;

# interfaces
.implements Lqfq;


# instance fields
.field private final a:Lqgt;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/util/List;

.field private final d:Lchz;

.field private final e:Laclq;


# direct methods
.method constructor <init>(Lqgt;Ljava/lang/String;Ljava/util/List;Lchz;Laclq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgy;->a:Lqgt;

    iput-object p2, p0, Lqgy;->b:Ljava/lang/String;

    iput-object p3, p0, Lqgy;->c:Ljava/util/List;

    iput-object p4, p0, Lqgy;->d:Lchz;

    iput-object p5, p0, Lqgy;->e:Laclq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, Lqgy;->a:Lqgt;

    iget-object v0, p0, Lqgy;->b:Ljava/lang/String;

    iget-object v1, p0, Lqgy;->c:Ljava/util/List;

    iget-object v2, p0, Lqgy;->d:Lchz;

    iget-object v3, p0, Lqgy;->e:Laclq;

    invoke-virtual {p1, v0, v1, v2, v3}, Lqgt;->b(Ljava/lang/String;Ljava/util/List;Lchz;Laclq;)V

    return-void
.end method
