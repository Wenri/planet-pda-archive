.class public final Laixh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laise;


# instance fields
.field private final synthetic a:Laixd;


# direct methods
.method public constructor <init>(Laixd;)V
    .locals 0

    iput-object p1, p0, Laixh;->a:Laixd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laium;Laisb;Laisd;)Laisf;
    .locals 4

    .line 1
    iget-object v0, p0, Laixh;->a:Laixd;

    .line 2
    iget-object v0, v0, Laixd;->c:Lajkp;

    .line 3
    invoke-virtual {v0}, Lajkp;->b()Lajki;

    move-result-object v0

    iget-object v1, p0, Laixh;->a:Laixd;

    iget-object v2, p1, Laium;->b:Ljava/lang/String;

    new-instance v3, Laixf;

    invoke-direct {v3, v1, v0, v2}, Laixf;-><init>(Laixd;Lajki;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Laisb;->a(Lajzx;)Laisb;

    move-result-object p2

    invoke-virtual {p3, p1, p2}, Laisd;->a(Laium;Laisb;)Laisf;

    move-result-object p1

    new-instance p2, Laixg;

    invoke-direct {p2, p1, v3}, Laixg;-><init>(Laisf;Laixf;)V

    return-object p2
.end method
