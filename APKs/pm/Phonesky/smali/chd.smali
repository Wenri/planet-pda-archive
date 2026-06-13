.class final synthetic Lchd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lchz;

.field private final b:J

.field private final c:Lcim;


# direct methods
.method constructor <init>(Lchz;JLcim;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lchd;->a:Lchz;

    iput-wide p2, p0, Lchd;->b:J

    iput-object p4, p0, Lchd;->c:Lcim;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lchd;->a:Lchz;

    iget-wide v1, p0, Lchd;->b:J

    iget-object v3, p0, Lchd;->c:Lcim;

    .line 2
    new-instance v4, Lchr;

    invoke-direct {v4}, Lchr;-><init>()V

    invoke-virtual {v4, v1, v2}, Lchr;->a(J)Lchr;

    invoke-virtual {v4, v3}, Lchr;->a(Lcim;)Lchr;

    invoke-virtual {v4}, Lchr;->a()Laicp;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Laicp;)Lchz;

    return-void
.end method
