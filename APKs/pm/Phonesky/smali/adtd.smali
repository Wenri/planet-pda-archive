.class public final Ladtd;
.super Ladtb;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ladtb;-><init>()V

    iput-object p1, p0, Ladtd;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Ladtc;
    .locals 1

    new-instance v0, Ladtd;

    invoke-direct {v0, p0}, Ladtd;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
