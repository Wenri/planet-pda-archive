.class public final Lp/b/k0/g/o$b;
.super Ljava/lang/Object;
.source "TrampolineScheduler.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/b/k0/g/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lp/b/k0/g/o$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Runnable;

.field public final c:J

.field public final d:I

.field public volatile e:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Long;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp/b/k0/g/o$b;->b:Ljava/lang/Runnable;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lp/b/k0/g/o$b;->c:J

    .line 4
    iput p3, p0, Lp/b/k0/g/o$b;->d:I

    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lp/b/k0/g/o$b;

    .line 2
    iget-wide v0, p0, Lp/b/k0/g/o$b;->c:J

    iget-wide v2, p1, Lp/b/k0/g/o$b;->c:J

    invoke-static {v0, v1, v2, v3}, Lp/b/k0/b/b;->a(JJ)I

    move-result v0

    if-nez v0, :cond_2

    .line 3
    iget v0, p0, Lp/b/k0/g/o$b;->d:I

    iget p1, p1, Lp/b/k0/g/o$b;->d:I

    if-ge v0, p1, :cond_0

    const/4 p1, -0x1

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    if-le v0, p1, :cond_1

    const/4 p1, 0x1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method
