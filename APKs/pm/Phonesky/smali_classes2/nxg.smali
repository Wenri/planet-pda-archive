.class abstract Lnxg;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(II)Lnxg;
    .locals 1

    .line 1
    new-instance v0, Lnwr;

    invoke-direct {v0, p0, p1}, Lnwr;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method abstract a()I
.end method

.method abstract b()I
.end method
