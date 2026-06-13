.class public final Lafjk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laflk;

.field public final b:Ljava/lang/Object;

.field public final c:Laflk;

.field public final d:Lafkc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laflk;Ljava/lang/Object;Laflk;Lafkc;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    iget-object v0, p4, Lafkc;->b:Lafnj;

    sget-object v1, Lafnj;->d:Lafnj;

    if-ne v0, v1, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Null messageDefaultInstance"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1
    :goto_0
    iput-object p1, p0, Lafjk;->a:Laflk;

    iput-object p2, p0, Lafjk;->b:Ljava/lang/Object;

    iput-object p3, p0, Lafjk;->c:Laflk;

    iput-object p4, p0, Lafjk;->d:Lafkc;

    return-void

    .line 4
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Null containingTypeDefaultInstance"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lafnj;
    .locals 1

    .line 1
    iget-object v0, p0, Lafjk;->d:Lafkc;

    iget-object v0, v0, Lafkc;->b:Lafnj;

    return-object v0
.end method

.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 2
    iget-object v0, p0, Lafjk;->d:Lafkc;

    invoke-virtual {v0}, Lafkc;->f()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    const/4 p1, 0x0

    invoke-interface {p1}, Lafkg;->a()Lafkh;

    move-result-object p1

    :cond_0
    return-object p1
.end method
