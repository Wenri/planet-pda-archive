.class final Lajhr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajgm;


# instance fields
.field public final a:Lajxe;

.field private b:I

.field private c:I


# direct methods
.method constructor <init>(Lajxe;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajhr;->a:Lajxe;

    iput p2, p0, Lajhr;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lajhr;->b:I

    return v0
.end method

.method public final a(B)V
    .locals 1

    .line 2
    iget-object v0, p0, Lajhr;->a:Lajxe;

    invoke-virtual {v0, p1}, Lajxe;->b(I)Lajxe;

    iget p1, p0, Lajhr;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lajhr;->b:I

    iget p1, p0, Lajhr;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lajhr;->c:I

    return-void
.end method

.method public final a([BII)V
    .locals 1

    .line 3
    iget-object v0, p0, Lajhr;->a:Lajxe;

    invoke-virtual {v0, p1, p2, p3}, Lajxe;->b([BII)Lajxe;

    iget p1, p0, Lajhr;->b:I

    sub-int/2addr p1, p3

    iput p1, p0, Lajhr;->b:I

    iget p1, p0, Lajhr;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lajhr;->c:I

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lajhr;->c:I

    return v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method
