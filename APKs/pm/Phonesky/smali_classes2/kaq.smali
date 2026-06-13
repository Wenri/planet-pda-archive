.class final Lkaq;
.super Lifo;
.source "SourceFile"


# instance fields
.field private final synthetic a:Lkcc;

.field private final synthetic b:J

.field private final synthetic c:Lkcl;

.field private final synthetic d:Lkbb;

.field private final synthetic e:Ljzs;


# direct methods
.method constructor <init>(Ljzs;Lkcc;JLkcl;Lkbb;)V
    .locals 0

    iput-object p1, p0, Lkaq;->e:Ljzs;

    iput-object p2, p0, Lkaq;->a:Lkcc;

    iput-wide p3, p0, Lkaq;->b:J

    iput-object p5, p0, Lkaq;->c:Lkcl;

    iput-object p6, p0, Lkaq;->d:Lkbb;

    invoke-direct {p0}, Lifo;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    iget-object v0, p0, Lkaq;->a:Lkcc;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lkcc;->g:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v0, p0, Lkaq;->e:Ljzs;

    .line 3
    iget-object v0, v0, Ljzs;->j:Lkcf;

    .line 4
    iget-wide v1, p0, Lkaq;->b:J

    invoke-interface {v0, v1, v2}, Lkcf;->a(J)J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    iget-object p1, p0, Lkaq;->a:Lkcc;

    iget v0, p1, Lkcc;->b:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p1, Lkcc;->b:I

    .line 5
    :cond_0
    iget-object p1, p0, Lkaq;->e:Ljzs;

    iget-object v0, p0, Lkaq;->c:Lkcl;

    iget-object v1, p0, Lkaq;->a:Lkcc;

    iget-object v2, p0, Lkaq;->d:Lkbb;

    .line 6
    invoke-virtual {p1, v0, v1, v2}, Ljzs;->a(Lkcl;Lkcc;Lkbb;)V

    return-void
.end method
