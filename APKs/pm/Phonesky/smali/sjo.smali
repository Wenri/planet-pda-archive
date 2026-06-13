.class public final Lsjo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public a:Lhdb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lhdb;
    .locals 1

    .line 1
    iget-object v0, p0, Lsjo;->a:Lhdb;

    return-object v0
.end method

.method public final a(Lhdb;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lsjo;->a:Lhdb;

    iget-object p1, p0, Lsjo;->a:Lhdb;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lhdb;->t()I

    iget-object p1, p0, Lsjo;->a:Lhdb;

    invoke-virtual {p1}, Lhdb;->t()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    sput-boolean p1, Ltof;->b:Z

    :cond_1
    return-void
.end method
