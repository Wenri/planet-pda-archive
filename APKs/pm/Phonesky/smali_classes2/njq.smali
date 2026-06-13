.class public final Lnjq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnjd;


# instance fields
.field public final a:[Lnje;

.field private final b:Laaip;


# direct methods
.method public constructor <init>(Laaip;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnjq;->b:Laaip;

    iget-object p1, p0, Lnjq;->b:Laaip;

    iget-object p1, p1, Laaip;->c:[Laaim;

    array-length p1, p1

    new-array v0, p1, [Lnjn;

    iput-object v0, p0, Lnjq;->a:[Lnje;

    :goto_0
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, Lnjq;->a:[Lnje;

    new-instance v1, Lnjn;

    iget-object v2, p0, Lnjq;->b:Laaip;

    iget-object v2, v2, Laaip;->c:[Laaim;

    aget-object v2, v2, p1

    invoke-direct {v1, v2}, Lnjn;-><init>(Laaim;)V

    aput-object v1, v0, p1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnjq;->b:Laaip;

    iget-object v0, v0, Laaip;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lnjq;->b:Laaip;

    iget-object v0, v0, Laaip;->b:Ljava/lang/String;

    return-object v0
.end method
