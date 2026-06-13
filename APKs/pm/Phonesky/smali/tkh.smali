.class public final Ltkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhdo;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Ltjy;


# direct methods
.method public constructor <init>(Ltjy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltkh;->a:Ltjy;

    return-void
.end method


# virtual methods
.method public final a(Lahns;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final a(Lahns;Lchz;)Z
    .locals 4

    .line 2
    .line 3
    iget-object p2, p1, Lahns;->f:Ljava/lang/String;

    .line 4
    iget-object p1, p1, Lahns;->m:Looc;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, Ltkh;->a:Ltjy;

    invoke-virtual {p1, p2}, Ltjy;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Ltkh;->a:Ltjy;

    new-array v2, v0, [Looc;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    invoke-virtual {v1, p2, v2}, Ltjy;->a(Ljava/lang/String;[Looc;)V

    :goto_0
    return v0
.end method

.method public final b(Lahns;)I
    .locals 0

    const/4 p1, 0x6

    return p1
.end method
