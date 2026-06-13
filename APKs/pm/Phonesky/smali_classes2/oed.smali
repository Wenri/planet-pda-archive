.class final synthetic Loed;
.super Ljava/lang/Object;

# interfaces
.implements Locu;


# instance fields
.field private final a:Lody;

.field private final b:Logs;

.field private final c:Ltnz;


# direct methods
.method constructor <init>(Lody;Logs;Ltnz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loed;->a:Lody;

    iput-object p2, p0, Loed;->b:Logs;

    iput-object p3, p0, Loed;->c:Ltnz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Loed;->a:Lody;

    iget-object v1, p0, Loed;->b:Logs;

    iget-object v2, p0, Loed;->c:Ltnz;

    .line 2
    iget-object v3, v0, Lody;->e:Lchz;

    new-instance v4, Lcgg;

    invoke-direct {v4, v1}, Lcgg;-><init>(Lcim;)V

    const/16 v1, 0x2e0e

    .line 3
    invoke-virtual {v4, v1}, Lcgg;->a(I)Lcgg;

    invoke-virtual {v4}, Lcgg;->a()Laick;

    move-result-object v1

    .line 4
    invoke-virtual {v3, v1}, Lchz;->a(Laick;)Lchz;

    .line 5
    invoke-virtual {v0, v2}, Lody;->a(Ltnz;)V

    return-void
.end method
