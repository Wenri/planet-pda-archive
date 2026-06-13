.class public final Ltkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Likb;


# instance fields
.field public final synthetic a:Ltjy;


# direct methods
.method public constructor <init>(Ltjy;)V
    .locals 0

    iput-object p1, p0, Ltkb;->a:Ltjy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lqy;Lqy;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltkb;->a:Ltjy;

    .line 2
    iget-object v0, v0, Ltjy;->b:Lbpp;

    .line 3
    invoke-interface {v0}, Lbpp;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    sget-object v1, Ltjy;->a:[J

    .line 5
    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-wide v4, v1, v3

    invoke-virtual {p1, v4, v5}, Lqy;->c(J)I

    move-result v6

    if-gez v6, :cond_1

    invoke-virtual {p2, v4, v5}, Lqy;->c(J)I

    move-result v4

    if-ltz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Ltke;

    invoke-direct {p2, p0, v0}, Ltke;-><init>(Ltkb;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final a(Z)V
    .locals 0

    return-void
.end method
