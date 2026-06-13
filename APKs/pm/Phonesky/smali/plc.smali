.class public final Lplc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Labue;


# direct methods
.method public constructor <init>(Labue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplc;->a:Labue;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;JII[BJLchz;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lplc;->a:Labue;

    invoke-interface {v0}, Labue;->c()J

    move-result-wide v0

    invoke-static {}, Lchb;->h()Laicx;

    move-result-object v2

    invoke-virtual {v2, p1}, Laicx;->a(Ljava/lang/String;)Laicx;

    sub-long/2addr v0, p7

    invoke-virtual {v2, v0, v1}, Laicx;->a(J)Laicx;

    invoke-virtual {v2, p4}, Laicx;->f(I)Laicx;

    invoke-virtual {v2, p5}, Laicx;->a(I)Laicx;

    invoke-virtual {v2, p2, p3}, Laicx;->b(J)Laicx;

    iget p1, v2, Laicx;->a:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, v2, Laicx;->a:I

    const-wide/16 p1, 0x0

    iput-wide p1, v2, Laicx;->g:J

    if-eqz p6, :cond_0

    array-length p1, p6

    if-lez p1, :cond_0

    invoke-virtual {v2, p6}, Laicx;->a([B)Laicx;

    :cond_0
    new-instance p1, Lcgf;

    sget-object p2, Lahzf;->bL:Lahzf;

    invoke-direct {p1, p2}, Lcgf;-><init>(Lahzf;)V

    .line 2
    invoke-virtual {p1, v2}, Lcgf;->a(Laicx;)Lcgf;

    invoke-virtual {p9, p1}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method
