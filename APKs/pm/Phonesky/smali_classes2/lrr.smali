.class public final Llrr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llrq;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llrr;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Llrr;->a:I

    return v0
.end method

.method public final a(I)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final b()I
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "DefaultGridSpanSizeLookup shouldn\'t be used in dynamic mode. Implement GridSpanSizeLookup on your own."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
