.class public final Lmqp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdo;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lmqh;


# direct methods
.method public constructor <init>(Lmqh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqp;->a:Lmqh;

    return-void
.end method


# virtual methods
.method public final a(Lahns;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lahns;Lchz;)Z
    .locals 3

    .line 2
    iget-object p1, p1, Lahns;->k:Lahtc;

    iget-object v0, p0, Lmqp;->a:Lmqh;

    .line 3
    iget-object v1, p1, Lahtc;->b:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lahtc;->c:Ljava/lang/String;

    const/16 v2, 0x3aa

    .line 5
    invoke-interface {v0, v1, p1, p2, v2}, Lmqh;->a(Ljava/lang/String;Ljava/lang/String;Lchz;I)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lahns;)I
    .locals 0

    const/4 p1, 0x4

    return p1
.end method
