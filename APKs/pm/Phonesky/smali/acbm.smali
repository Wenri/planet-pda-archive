.class public final Lacbm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lacbm;->a:I

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    iput p1, p0, Lacbm;->a:I

    return-void
.end method


# virtual methods
.method public final a()Lacbj;
    .locals 2

    new-instance v0, Lacbj;

    iget v1, p0, Lacbm;->a:I

    invoke-direct {v0, v1}, Lacbj;-><init>(I)V

    return-object v0
.end method
