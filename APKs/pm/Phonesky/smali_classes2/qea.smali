.class abstract Lqea;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(Ljava/lang/String;I)Lqea;
    .locals 1

    .line 1
    new-instance v0, Lqcs;

    invoke-direct {v0, p0, p1}, Lqcs;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method abstract a()Ljava/lang/String;
.end method

.method abstract b()I
.end method
