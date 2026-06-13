.class public final synthetic Lmrk;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lmqz;

.field private final b:I

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmqz;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrk;->a:Lmqz;

    iput p2, p0, Lmrk;->b:I

    iput-object p3, p0, Lmrk;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 6

    .line 1
    iget-object v0, p0, Lmrk;->a:Lmqz;

    iget v1, p0, Lmrk;->b:I

    iget-object v2, p0, Lmrk;->c:Ljava/lang/String;

    check-cast p1, Ljava/util/List;

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    new-array p1, v4, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v5

    const/4 v0, 0x1

    aput-object v2, p1, v0

    const-string v0, "No notification impression for action: %d, notification: %s"

    .line 4
    invoke-static {v0, p1}, Lcom/google/android/finsky/utils/FinskyLog;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmkv;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v2

    .line 7
    iget v5, p1, Lmkv;->a:I

    or-int/2addr v4, v5

    iput v4, p1, Lmkv;->a:I

    iput-wide v2, p1, Lmkv;->d:J

    .line 8
    iput v1, p1, Lmkv;->e:I

    or-int/lit8 v1, v4, 0x4

    iput v1, p1, Lmkv;->a:I

    .line 9
    iget-object v0, v0, Lmqz;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmro;

    .line 10
    iget-object v0, v0, Lmro;->g:Lfnh;

    .line 11
    invoke-interface {v0, p1}, Lfnh;->e(Ljava/lang/Object;)Laerx;

    move-result-object p1

    :goto_0
    return-object p1
.end method
