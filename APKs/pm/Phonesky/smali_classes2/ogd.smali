.class public abstract Logd;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Logd;
    .locals 2

    .line 1
    new-instance v0, Lofy;

    invoke-static {p1}, Laeek;->b(Ljava/lang/Object;)Laeek;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Lofy;-><init>(Ljava/lang/String;ZLaeek;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Z)Logd;
    .locals 2

    .line 2
    new-instance v0, Lofy;

    .line 3
    sget-object v1, Laedm;->a:Laedm;

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lofy;-><init>(Ljava/lang/String;ZLaeek;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b()Z
.end method

.method public abstract c()Laeek;
.end method
