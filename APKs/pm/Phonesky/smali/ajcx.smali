.class final Lajcx;
.super Laius;
.source "SourceFile"


# instance fields
.field private final a:I

.field private final b:Laive;

.field private final c:Laivn;


# direct methods
.method constructor <init>(ILaive;Laivn;)V
    .locals 0

    invoke-direct {p0}, Laius;-><init>()V

    iput p1, p0, Lajcx;->a:I

    const-string p1, "proxyDetector"

    invoke-static {p2, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laive;

    iput-object p1, p0, Lajcx;->b:Laive;

    const-string p1, "syncCtx"

    invoke-static {p3, p1}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laivn;

    iput-object p1, p0, Lajcx;->c:Laivn;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lajcx;->a:I

    return v0
.end method

.method public final b()Laive;
    .locals 1

    iget-object v0, p0, Lajcx;->b:Laive;

    return-object v0
.end method

.method public final c()Laivn;
    .locals 1

    iget-object v0, p0, Lajcx;->c:Laivn;

    return-object v0
.end method
