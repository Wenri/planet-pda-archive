.class final synthetic Lxcg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lxbz;

.field private final b:Z

.field private final c:J


# direct methods
.method constructor <init>(Lxbz;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxcg;->a:Lxbz;

    iput-boolean p2, p0, Lxcg;->b:Z

    iput-wide p3, p0, Lxcg;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lxcg;->a:Lxbz;

    iget-boolean v1, p0, Lxcg;->b:Z

    iget-wide v2, p0, Lxcg;->c:J

    iget-object v0, v0, Lxbz;->a:Lxbp;

    invoke-interface {v0, v1, v2, v3}, Lxbp;->a(ZJ)V

    return-void
.end method
