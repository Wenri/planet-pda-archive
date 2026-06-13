.class public final Ljrf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lajtj;


# direct methods
.method public constructor <init>(Lajtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrf;->a:Lajtj;

    return-void
.end method


# virtual methods
.method public final a(Lhdc;Ldlo;)Ljrg;
    .locals 2

    new-instance v0, Ljrg;

    iget-object v1, p0, Ljrf;->a:Lajtj;

    invoke-interface {v1}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laijq;

    invoke-direct {v0, v1, p1, p2}, Ljrg;-><init>(Laijq;Lhdc;Ldlo;)V

    return-object v0
.end method
