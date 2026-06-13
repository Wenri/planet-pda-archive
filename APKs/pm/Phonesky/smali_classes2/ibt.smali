.class final synthetic Libt;
.super Ljava/lang/Object;

# interfaces
.implements Laeed;


# instance fields
.field private final a:Libr;

.field private final b:J


# direct methods
.method constructor <init>(Libr;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libt;->a:Libr;

    iput-wide p2, p0, Libt;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Libt;->a:Libr;

    iget-wide v1, p0, Libt;->b:J

    check-cast p1, Ljava/lang/String;

    .line 2
    iget-object v0, v0, Libr;->b:Labue;

    invoke-static {p1, v0}, Libd;->a(Ljava/lang/String;Labue;)Libd;

    move-result-object p1

    .line 3
    iget-object p1, p1, Libd;->a:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v3, p1

    cmp-long p1, v3, v1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
