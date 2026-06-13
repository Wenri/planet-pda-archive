.class public final Lkid;
.super Lkiu;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lndi;


# direct methods
.method public constructor <init>(Lpsz;Lndi;)V
    .locals 0

    invoke-direct {p0, p1}, Lkiu;-><init>(Lpsz;)V

    iput-object p2, p0, Lkid;->a:Lndi;

    return-void
.end method


# virtual methods
.method protected final a(Lkex;Lkex;)I
    .locals 1

    iget-object v0, p0, Lkid;->a:Lndi;

    invoke-virtual {p1}, Lkex;->a()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lndi;->c(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lkid;->a:Lndi;

    invoke-virtual {p2}, Lkex;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lndi;->c(Ljava/lang/String;)Z

    move-result p2

    if-eq p1, p2, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
