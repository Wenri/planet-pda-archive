.class public abstract Laiut;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "params-default-port"

    invoke-static {v0}, Lairs;->a(Ljava/lang/String;)Lairs;

    const-string v0, "params-proxy-detector"

    .line 2
    invoke-static {v0}, Lairs;->a(Ljava/lang/String;)Lairs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/net/URI;Laius;)Laiuq;
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public abstract a()Ljava/lang/String;
.end method
