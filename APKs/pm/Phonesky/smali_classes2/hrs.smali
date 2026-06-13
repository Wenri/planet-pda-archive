.class final synthetic Lhrs;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lhrk;

.field private final b:Lhud;

.field private final c:I


# direct methods
.method constructor <init>(Lhrk;Lhud;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhrs;->a:Lhrk;

    iput-object p2, p0, Lhrs;->b:Lhud;

    iput p3, p0, Lhrs;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 4

    .line 1
    iget-object v0, p0, Lhrs;->a:Lhrk;

    iget-object v1, p0, Lhrs;->b:Lhud;

    iget v2, p0, Lhrs;->c:I

    check-cast p1, Lhuf;

    .line 2
    iget-object v3, v1, Lhud;->d:Lhuf;

    if-nez v3, :cond_0

    .line 3
    sget-object v3, Lhuf;->i:Lhuf;

    .line 4
    :cond_0
    invoke-virtual {v3, p1}, Lafjz;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0, v2, p1}, Lhrk;->a(ILhuf;)Laerx;

    move-result-object p1

    new-instance v1, Lhrr;

    invoke-direct {v1, v0}, Lhrr;-><init>(Lhrk;)V

    iget-object v0, v0, Lhrk;->g:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p1, v1, v0}, Laerx;->a(Laeed;Ljava/util/concurrent/Executor;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
