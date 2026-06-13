.class public final Luxg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Luxi;

.field public b:Lchz;

.field public c:Ljava/lang/String;

.field public d:[B

.field public e:Lcim;

.field private final f:J


# direct methods
.method constructor <init>(Ljsy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljsy;->a()J

    move-result-wide v0

    iput-wide v0, p0, Luxg;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Luxg;->b:Lchz;

    new-instance v1, Lcgg;

    iget-object v2, p0, Luxg;->e:Lcim;

    invoke-direct {v1, v2}, Lcgg;-><init>(Lcim;)V

    const/16 v2, 0x1964

    .line 2
    invoke-virtual {v1, v2}, Lcgg;->a(I)Lcgg;

    .line 3
    invoke-virtual {v0, v1}, Lchz;->a(Lcgg;)Lchz;

    return-void
.end method

.method public final a(I)V
    .locals 2

    .line 4
    const/4 v0, 0x3

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, p1}, Luxg;->a(III)V

    return-void
.end method

.method public final a(III)V
    .locals 10

    .line 5
    new-instance v9, Lcgf;

    sget-object v0, Lahzf;->cn:Lahzf;

    invoke-direct {v9, v0}, Lcgf;-><init>(Lahzf;)V

    iget-object v0, p0, Luxg;->a:Luxi;

    iget v4, v0, Luxi;->d:I

    iget v5, v0, Luxi;->c:I

    iget-wide v6, p0, Luxg;->f:J

    iget-object v8, p0, Luxg;->c:Ljava/lang/String;

    move-object v0, v9

    move v1, p1

    move v2, p2

    move v3, p3

    .line 6
    invoke-virtual/range {v0 .. v8}, Lcgf;->a(IIIIIJLjava/lang/String;)Lcgf;

    .line 7
    iget-object p1, p0, Luxg;->d:[B

    invoke-virtual {v9, p1}, Lcgf;->a([B)Lcgf;

    iget-object p1, p0, Luxg;->b:Lchz;

    invoke-virtual {p1, v9}, Lchz;->a(Lcgf;)Lchz;

    return-void
.end method
