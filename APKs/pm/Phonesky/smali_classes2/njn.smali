.class public final Lnjn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnje;


# instance fields
.field private final a:[Lnjj;


# direct methods
.method public constructor <init>(Laaim;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Laaim;->b:[Laaiu;

    array-length v0, v0

    new-array v1, v0, [Lnjj;

    iput-object v1, p0, Lnjn;->a:[Lnjj;

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    .line 3
    iget-object v1, p0, Lnjn;->a:[Lnjj;

    new-instance v2, Lnjj;

    iget-object v3, p1, Laaim;->b:[Laaiu;

    aget-object v3, v3, v0

    invoke-direct {v2, v3}, Lnjj;-><init>(Laaiu;)V

    aput-object v2, v1, v0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()[Lnjj;
    .locals 1

    iget-object v0, p0, Lnjn;->a:[Lnjj;

    return-object v0
.end method
