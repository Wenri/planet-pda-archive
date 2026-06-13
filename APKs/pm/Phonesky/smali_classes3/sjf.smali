.class final synthetic Lsjf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lsjc;

.field private final b:Lckz;

.field private final c:Z

.field private final d:Z

.field private final e:Lsjk;


# direct methods
.method constructor <init>(Lsjc;Lckz;ZZLsjk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsjf;->a:Lsjc;

    iput-object p2, p0, Lsjf;->b:Lckz;

    iput-boolean p3, p0, Lsjf;->c:Z

    iput-boolean p4, p0, Lsjf;->d:Z

    iput-object p5, p0, Lsjf;->e:Lsjk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lsjf;->a:Lsjc;

    iget-object v1, p0, Lsjf;->b:Lckz;

    iget-boolean v3, p0, Lsjf;->c:Z

    iget-boolean v4, p0, Lsjf;->d:Z

    iget-object v5, p0, Lsjf;->e:Lsjk;

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v6}, Lsjc;->a(Lckz;ZZZLsjk;Z)V

    return-void
.end method
