.class final Laixp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laise;


# instance fields
.field private final synthetic a:Laixi;


# direct methods
.method constructor <init>(Laixi;)V
    .locals 0

    iput-object p1, p0, Laixp;->a:Laixi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laium;Laisb;Laisd;)Laisf;
    .locals 2

    .line 1
    iget-object v0, p0, Laixp;->a:Laixi;

    .line 2
    invoke-static {}, Laisr;->a()Laisr;

    .line 3
    new-instance v1, Laixk;

    invoke-direct {v1, v0, p1}, Laixk;-><init>(Laixi;Laium;)V

    .line 4
    invoke-virtual {p2, v1}, Laisb;->a(Lajzx;)Laisb;

    move-result-object p2

    .line 5
    invoke-virtual {p3, p1, p2}, Laisd;->a(Laium;Laisb;)Laisf;

    move-result-object p1

    .line 6
    new-instance p2, Laixo;

    invoke-direct {p2, p1, v1}, Laixo;-><init>(Laisf;Laixk;)V

    return-object p2
.end method
