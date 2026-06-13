.class final synthetic Lqgv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lqgt;

.field private final b:Ljava/lang/String;

.field private final c:Lchz;

.field private final d:Laclq;


# direct methods
.method constructor <init>(Lqgt;Ljava/lang/String;Lchz;Laclq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgv;->a:Lqgt;

    iput-object p2, p0, Lqgv;->b:Ljava/lang/String;

    iput-object p3, p0, Lqgv;->c:Lchz;

    iput-object p4, p0, Lqgv;->d:Laclq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lqgv;->a:Lqgt;

    iget-object v1, p0, Lqgv;->b:Ljava/lang/String;

    iget-object v2, p0, Lqgv;->c:Lchz;

    iget-object v3, p0, Lqgv;->d:Laclq;

    invoke-virtual {v0, v1, v2, v3}, Lqgt;->a(Ljava/lang/String;Lchz;Laclq;)V

    return-void
.end method
