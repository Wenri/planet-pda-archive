.class public abstract Llvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llux;


# instance fields
.field public final c:Llwc;


# direct methods
.method public constructor <init>(Llwc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llvu;->c:Llwc;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public c(Lluz;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public d(Lluz;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final h()J
    .locals 2

    iget-object v0, p0, Llvu;->c:Llwc;

    invoke-interface {v0}, Llwc;->a()J

    move-result-wide v0

    return-wide v0
.end method
