.class public abstract Labje;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ladqi;)Labjh;
    .locals 4

    .line 1
    new-instance v0, Labjh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Labjh;-><init>(B)V

    if-eqz p0, :cond_0

    .line 3
    iput-object p0, v0, Labjh;->a:Ladqi;

    const-wide/16 v2, 0x0

    .line 4
    invoke-virtual {v0, v2, v3}, Labjh;->a(J)Labjh;

    invoke-virtual {v0, v1}, Labjh;->a(Z)Labjh;

    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object p0, v0, Labjh;->f:Ljava/lang/Boolean;

    return-object v0

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Null eventType"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a()Ladqi;
.end method

.method public abstract b()J
.end method

.method public abstract c()Ladrg;
.end method

.method public abstract d()Landroid/app/ApplicationErrorReport$CrashInfo;
.end method

.method public abstract e()Ladqx;
.end method

.method public abstract f()Ladqj;
.end method

.method public abstract g()Z
.end method

.method public abstract h()Ljava/lang/Runnable;
.end method

.method public abstract i()Z
.end method

.method public abstract j()Labjh;
.end method
