.class final Laigd;
.super Laiga;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laifx;

.field private final synthetic b:I

.field private final synthetic c:[B


# direct methods
.method constructor <init>(Laifx;I[B)V
    .locals 0

    iput-object p1, p0, Laigd;->a:Laifx;

    iput p2, p0, Laigd;->b:I

    iput-object p3, p0, Laigd;->c:[B

    invoke-direct {p0}, Laiga;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Laifx;
    .locals 1

    .line 1
    iget-object v0, p0, Laigd;->a:Laifx;

    return-object v0
.end method

.method public final a(Lajxg;)V
    .locals 2

    .line 2
    iget-object v0, p0, Laigd;->c:[B

    iget v1, p0, Laigd;->b:I

    invoke-interface {p1, v0, v1}, Lajxg;->a([BI)Lajxg;

    return-void
.end method

.method public final b()J
    .locals 2

    iget v0, p0, Laigd;->b:I

    int-to-long v0, v0

    return-wide v0
.end method
