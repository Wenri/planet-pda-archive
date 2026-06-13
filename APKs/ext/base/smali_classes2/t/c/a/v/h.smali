.class public final Lt/c/a/v/h;
.super Ljava/lang/Object;
.source "TemporalAdjusters.java"

# interfaces
.implements Lt/c/a/v/f;


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public synthetic constructor <init>(ILt/c/a/a;Lt/c/a/v/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "dayOfWeek"

    .line 2
    invoke-static {p2, p3}, Ld/i/a/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    iput p1, p0, Lt/c/a/v/h;->b:I

    .line 4
    invoke-virtual {p2}, Lt/c/a/a;->getValue()I

    move-result p1

    iput p1, p0, Lt/c/a/v/h;->c:I

    return-void
.end method


# virtual methods
.method public a(Lt/c/a/v/d;)Lt/c/a/v/d;
    .locals 3

    .line 1
    sget-object v0, Lt/c/a/v/a;->DAY_OF_WEEK:Lt/c/a/v/a;

    invoke-interface {p1, v0}, Lt/c/a/v/e;->b(Lt/c/a/v/j;)I

    move-result v0

    .line 2
    iget v1, p0, Lt/c/a/v/h;->b:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    iget v1, p0, Lt/c/a/v/h;->c:I

    if-ne v0, v1, :cond_0

    return-object p1

    .line 3
    :cond_0
    iget v1, p0, Lt/c/a/v/h;->b:I

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_2

    .line 4
    iget v1, p0, Lt/c/a/v/h;->c:I

    sub-int/2addr v0, v1

    if-ltz v0, :cond_1

    rsub-int/lit8 v0, v0, 0x7

    goto :goto_0

    :cond_1
    neg-int v0, v0

    :goto_0
    int-to-long v0, v0

    .line 5
    sget-object v2, Lt/c/a/v/b;->DAYS:Lt/c/a/v/b;

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->b(JLt/c/a/v/m;)Lt/c/a/v/d;

    move-result-object p1

    return-object p1

    .line 6
    :cond_2
    iget v1, p0, Lt/c/a/v/h;->c:I

    sub-int/2addr v1, v0

    if-ltz v1, :cond_3

    rsub-int/lit8 v0, v1, 0x7

    goto :goto_1

    :cond_3
    neg-int v0, v1

    :goto_1
    int-to-long v0, v0

    .line 7
    sget-object v2, Lt/c/a/v/b;->DAYS:Lt/c/a/v/b;

    invoke-interface {p1, v0, v1, v2}, Lt/c/a/v/d;->a(JLt/c/a/v/m;)Lt/c/a/v/d;

    move-result-object p1

    return-object p1
.end method
