.class final synthetic Lsjd;
.super Ljava/lang/Object;

# interfaces
.implements Lbaz;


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

    iput-object p1, p0, Lsjd;->a:Lsjc;

    iput-object p2, p0, Lsjd;->b:Lckz;

    iput-boolean p3, p0, Lsjd;->c:Z

    iput-boolean p4, p0, Lsjd;->d:Z

    iput-object p5, p0, Lsjd;->e:Lsjk;

    return-void
.end method


# virtual methods
.method public final c_(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lsjd;->a:Lsjc;

    iget-object v2, p0, Lsjd;->b:Lckz;

    iget-boolean v3, p0, Lsjd;->c:Z

    iget-boolean v4, p0, Lsjd;->d:Z

    iget-object v6, p0, Lsjd;->e:Lsjk;

    move-object v1, p1

    check-cast v1, Lagvu;

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v6}, Lsjc;->a(Lagvu;Lckz;ZZZLsjk;)V

    return-void
.end method
