.class public Ln/r/a/j$e;
.super Ljava/lang/Object;
.source "DiffUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/r/a/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Ln/r/a/j$e;->a:I

    .line 4
    iput p2, p0, Ln/r/a/j$e;->b:I

    .line 5
    iput p3, p0, Ln/r/a/j$e;->c:I

    .line 6
    iput p4, p0, Ln/r/a/j$e;->d:I

    return-void
.end method
