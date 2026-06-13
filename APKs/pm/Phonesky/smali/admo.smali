.class public final Ladmo;
.super Landroid/text/method/NumberKeyListener;
.source "SourceFile"


# instance fields
.field private final a:[C

.field private final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    invoke-direct {p0}, Landroid/text/method/NumberKeyListener;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [C

    iput-object v0, p0, Ladmo;->a:[C

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Ladmo;->a:[C

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iput p2, p0, Ladmo;->b:I

    return-void
.end method


# virtual methods
.method protected final getAcceptedChars()[C
    .locals 1

    iget-object v0, p0, Ladmo;->a:[C

    return-object v0
.end method

.method public final getInputType()I
    .locals 1

    iget v0, p0, Ladmo;->b:I

    return v0
.end method
