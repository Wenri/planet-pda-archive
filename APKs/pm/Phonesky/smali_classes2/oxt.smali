.class final synthetic Loxt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Loxr;

.field private final b:Z

.field private final c:Ljava/lang/String;


# direct methods
.method constructor <init>(Loxr;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxt;->a:Loxr;

    iput-boolean p2, p0, Loxt;->b:Z

    iput-object p3, p0, Loxt;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Loxt;->a:Loxr;

    iget-boolean v1, p0, Loxt;->b:Z

    iget-object v2, p0, Loxt;->c:Ljava/lang/String;

    .line 2
    invoke-static {}, Ltlu;->a()J

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, v0, Loxr;->b:Laijq;

    invoke-interface {v1}, Laijq;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvc;

    const/4 v3, 0x0

    const/16 v4, 0x8

    invoke-interface {v1, v2, v3, v4}, Ljvc;->a(Ljava/lang/String;ZI)V

    :cond_0
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v2, v1}, Loxr;->a(Ljava/lang/String;Z)V

    return-void
.end method
