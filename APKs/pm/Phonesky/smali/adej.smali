.class public final Ladej;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laebp;

.field private final b:I


# direct methods
.method public constructor <init>(Laebp;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladej;->a:Laebp;

    iput p2, p0, Ladej;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Ladej;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    check-cast p1, Ladej;

    iget v1, p0, Ladej;->b:I

    iget v3, p1, Ladej;->b:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ladej;->a:Laebp;

    iget-object p1, p1, Ladej;->a:Laebp;

    invoke-static {v1, p1}, Ladet;->a(Laebp;Laebp;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Ladej;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    iget-object v1, p0, Ladej;->a:Laebp;

    iget-wide v1, v1, Laebp;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    move-result v1

    iget-object v2, p0, Ladej;->a:Laebp;

    mul-int/lit8 v0, v0, 0x1d

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    iget v1, v2, Laebp;->d:I

    mul-int/lit8 v1, v1, 0x25

    add-int/2addr v0, v1

    .line 2
    invoke-static {v2}, Ladet;->a(Laebp;)Laebo;

    move-result-object v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x29

    goto :goto_1

    .line 3
    :cond_0
    iget-object v2, v1, Laebo;->a:[J

    if-eqz v2, :cond_1

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([J)I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    goto :goto_1

    :cond_1
    iget-object v2, v1, Laebo;->b:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 7
    iget-object v1, v1, Laebo;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :goto_1
    return v0

    .line 4
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v4, p0, Ladej;->a:Laebp;

    iget-wide v4, v4, Laebp;->c:J

    .line 5
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const-string v3, "TriggerValueReference for component %d does not have a known value for newValue component value"

    .line 6
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    return-void
.end method
