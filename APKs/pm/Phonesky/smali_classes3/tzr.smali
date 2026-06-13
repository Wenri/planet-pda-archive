.class final synthetic Ltzr;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Ltyf;

.field private final b:Ljava/util/List;


# direct methods
.method constructor <init>(Ltyf;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltzr;->a:Ltyf;

    iput-object p2, p0, Ltzr;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltzr;->a:Ltyf;

    iget-object v1, p0, Ltzr;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ludf;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    sget-object p1, Lffc;->ad:Lffq;

    invoke-static {}, Ltlu;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Lffq;->a(Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Laehv;->g()Laehv;

    move-result-object p1

    return-object p1
.end method
