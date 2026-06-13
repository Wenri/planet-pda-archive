.class public final Lptn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfhh;


# instance fields
.field private final a:Lpyr;

.field private final b:Ljuv;


# direct methods
.method public constructor <init>(Lpyr;Ljuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptn;->a:Lpyr;

    iput-object p2, p0, Lptn;->b:Ljuv;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lptn;->a:Lpyr;

    invoke-virtual {v0}, Lpyr;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lptn;->b:Ljuv;

    invoke-interface {v0}, Ljuv;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
