.class public final Lcth;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lctg;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Lcsg;

.field public final b:Laijq;


# direct methods
.method public constructor <init>(Lcsg;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcth;->a:Lcsg;

    iput-object p2, p0, Lcth;->b:Laijq;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcmd;Lcss;Lmos;Lclp;)Lcsh;
    .locals 8

    .line 1
    iget-object v0, p0, Lcth;->a:Lcsg;

    .line 2
    invoke-static {p4}, Lacwb;->a(Lmos;)Lbaz;

    move-result-object v4

    invoke-static {p4}, Lacwb;->b(Lmos;)Lbba;

    move-result-object v5

    if-eqz p4, :cond_0

    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcta;

    invoke-direct {v1, p4}, Lcta;-><init>(Lmos;)V

    move-object v7, v1

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    move-object v7, p4

    :goto_0
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p5

    .line 4
    invoke-virtual/range {v0 .. v7}, Lcsg;->a(Ljava/lang/String;Lcmd;Lcss;Lbaz;Lbba;Lclp;Lclq;)Lcsd;

    move-result-object p1

    .line 5
    new-instance p2, Lcti;

    iget-object p3, p0, Lcth;->b:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbau;

    invoke-direct {p2, p1, p3}, Lcti;-><init>(Lcsd;Lbau;)V

    return-object p2
.end method

.method public final a(Ljava/lang/String;Lcmd;Lcss;Lmos;Lclp;Ljava/lang/Object;)Lcsh;
    .locals 8

    .line 6
    iget-object v0, p0, Lcth;->a:Lcsg;

    .line 7
    invoke-static {p4}, Lacwb;->a(Lmos;)Lbaz;

    move-result-object v5

    invoke-static {p4}, Lacwb;->b(Lmos;)Lbba;

    move-result-object v6

    move-object v1, p1

    move-object v2, p6

    move-object v3, p2

    move-object v4, p3

    move-object v7, p5

    .line 8
    invoke-virtual/range {v0 .. v7}, Lcsg;->a(Ljava/lang/String;Ljava/lang/Object;Lcmd;Lcss;Lbaz;Lbba;Lclp;)Lcsx;

    move-result-object p1

    .line 9
    new-instance p2, Lctf;

    iget-object p3, p0, Lcth;->b:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbau;

    invoke-direct {p2, p1, p3}, Lctf;-><init>(Lcse;Lbau;)V

    return-object p2
.end method

.method public final b(Ljava/lang/String;Lcmd;Lcss;Lmos;Lclp;)Lcsh;
    .locals 7

    .line 1
    iget-object v0, p0, Lcth;->a:Lcsg;

    .line 2
    invoke-static {p4}, Lacwb;->a(Lmos;)Lbaz;

    move-result-object v4

    invoke-static {p4}, Lacwb;->b(Lmos;)Lbba;

    move-result-object v5

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p5

    .line 3
    invoke-virtual/range {v0 .. v6}, Lcsg;->b(Ljava/lang/String;Lcmd;Lcss;Lbaz;Lbba;Lclp;)Lcse;

    move-result-object p1

    .line 4
    new-instance p2, Lctf;

    iget-object p3, p0, Lcth;->b:Laijq;

    invoke-interface {p3}, Laijq;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbau;

    invoke-direct {p2, p1, p3}, Lctf;-><init>(Lcse;Lbau;)V

    return-object p2
.end method
