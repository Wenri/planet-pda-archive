.class public abstract Lajkw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lajkw;->c()Lajkz;

    move-result-object v0

    invoke-virtual {v0}, Lajkz;->a()Lajkw;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lajkz;
    .locals 2

    new-instance v0, Lajkz;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lajkz;-><init>(B)V

    invoke-virtual {v0, v1}, Lajkz;->a(Z)Lajkz;

    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Lajlh;
.end method
