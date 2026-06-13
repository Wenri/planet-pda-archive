.class public final Lactb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/CharSequence;


# instance fields
.field public final a:[C

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>([CII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lactb;->a:[C

    iput p2, p0, Lactb;->b:I

    iput p3, p0, Lactb;->c:I

    return-void
.end method

.method private final a(I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, Lactb;->a:[C

    iget v2, p0, Lactb;->b:I

    add-int/2addr v2, p1

    invoke-virtual {p0}, Lactb;->length()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method


# virtual methods
.method public final charAt(I)C
    .locals 2

    iget-object v0, p0, Lactb;->a:[C

    iget v1, p0, Lactb;->b:I

    add-int/2addr p1, v1

    aget-char p1, v0, p1

    return p1
.end method

.method public final length()I
    .locals 2

    iget v0, p0, Lactb;->c:I

    iget v1, p0, Lactb;->b:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    invoke-direct {p0, p1}, Lactb;->a(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lactb;->length()I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lactb;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
