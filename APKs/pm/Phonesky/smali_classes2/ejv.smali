.class public abstract Lejv;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lejx;
    .locals 2

    new-instance v0, Lejx;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lejx;-><init>(B)V

    invoke-virtual {v0, v1}, Lejx;->a(Z)Lejx;

    return-object v0
.end method


# virtual methods
.method public abstract b()Landroid/accounts/Account;
.end method

.method public abstract c()Z
.end method

.method public abstract d()I
.end method
