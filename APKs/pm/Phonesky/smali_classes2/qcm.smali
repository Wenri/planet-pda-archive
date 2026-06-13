.class public final Lqcm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqce;


# instance fields
.field private final a:Ltjy;


# direct methods
.method constructor <init>(Ltjy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcm;->a:Ltjy;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lahko;)Laerx;
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lqcm;->a:Ltjy;

    invoke-virtual {p1, p2}, Ltjy;->k(Ljava/lang/String;)Lagtn;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lagtn;->b()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 3
    sget-object p1, Lffc;->cC:Lffn;

    invoke-virtual {p1, p2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-virtual {p1}, Lffq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x1

    .line 4
    :cond_1
    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Ltli;->a(Ljava/lang/Object;)Laerx;

    move-result-object p1

    return-object p1
.end method

.method public final b(ILjava/lang/String;Lahko;)V
    .locals 0

    sget-object p1, Lffc;->cC:Lffn;

    invoke-virtual {p1, p2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Lffq;->a(Ljava/lang/Object;)V

    sget-object p1, Lffc;->cE:Lffn;

    invoke-virtual {p1, p2}, Lffn;->b(Ljava/lang/String;)Lffq;

    move-result-object p1

    invoke-static {}, Ltlu;->a()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lffq;->a(Ljava/lang/Object;)V

    return-void
.end method
