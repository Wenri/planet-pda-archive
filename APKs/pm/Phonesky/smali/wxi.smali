.class public final Lwxi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwpk;
.end annotation


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:[D

.field public final c:[D

.field public final d:[I

.field public e:I


# direct methods
.method public synthetic constructor <init>(Lwxk;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lwxk;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p1, Lwxk;->a:Ljava/util/List;

    new-array v2, v0, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, p0, Lwxi;->a:[Ljava/lang/String;

    iget-object v1, p1, Lwxk;->b:Ljava/util/List;

    invoke-static {v1}, Lwxi;->a(Ljava/util/List;)[D

    move-result-object v1

    iput-object v1, p0, Lwxi;->b:[D

    iget-object p1, p1, Lwxk;->c:Ljava/util/List;

    invoke-static {p1}, Lwxi;->a(Ljava/util/List;)[D

    move-result-object p1

    iput-object p1, p0, Lwxi;->c:[D

    new-array p1, v0, [I

    iput-object p1, p0, Lwxi;->d:[I

    const/4 p1, 0x0

    iput p1, p0, Lwxi;->e:I

    return-void
.end method

.method private static a(Ljava/util/List;)[D
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [D

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
