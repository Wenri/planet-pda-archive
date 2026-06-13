.class final Lajrz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public volatile b:Z

.field private final c:J

.field private final d:I


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Ljava/lang/Long;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajrz;->a:Ljava/lang/Runnable;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lajrz;->c:J

    iput p3, p0, Lajrz;->d:I

    return-void
.end method


# virtual methods
.method public final synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lajrz;

    .line 2
    iget-wide v0, p0, Lajrz;->c:J

    iget-wide v2, p1, Lajrz;->c:J

    invoke-static {v0, v1, v2, v3}, Lajny;->a(JJ)I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget v0, p0, Lajrz;->d:I

    iget p1, p1, Lajrz;->d:I

    invoke-static {v0, p1}, Lajny;->a(II)I

    move-result p1

    return p1

    :cond_0
    return v0
.end method
