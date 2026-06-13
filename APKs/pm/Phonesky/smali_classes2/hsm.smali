.class final synthetic Lhsm;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Lhsd;

.field private final b:Laerx;

.field private final c:I


# direct methods
.method constructor <init>(Lhsd;Laerx;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsm;->a:Lhsd;

    iput-object p2, p0, Lhsm;->b:Laerx;

    iput p3, p0, Lhsm;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p1, p0, Lhsm;->a:Lhsd;

    iget-object v0, p0, Lhsm;->b:Laerx;

    iget v1, p0, Lhsm;->c:I

    const-string v2, "Failed to perform remove from database."

    .line 2
    invoke-static {v0, v2}, Lhwm;->a(Laesq;Ljava/lang/String;)V

    .line 3
    iget-object p1, p1, Lhsd;->a:Lhss;

    .line 4
    iget-object v0, p1, Lhss;->a:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object p1, p1, Lhss;->a:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
