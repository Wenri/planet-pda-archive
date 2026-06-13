.class public Laked;
.super Lakbw;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lakbw;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final b()Lakab;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lakbw;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lakbw;->c()Ljava/lang/String;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lakbw;->e:Ljava/lang/String;

    .line 3
    :goto_0
    new-instance v0, Lorg/chromium/net/impl/CronetUrlRequestContext;

    invoke-direct {v0, p0}, Lorg/chromium/net/impl/CronetUrlRequestContext;-><init>(Lakbw;)V

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lakbw;->n:J

    return-object v0
.end method
