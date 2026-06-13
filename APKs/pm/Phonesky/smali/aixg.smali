.class final Laixg;
.super Laitb;
.source "SourceFile"


# instance fields
.field public final synthetic b:Laixf;


# direct methods
.method constructor <init>(Laisf;Laixf;)V
    .locals 0

    iput-object p2, p0, Laixg;->b:Laixf;

    invoke-direct {p0, p1}, Laitb;-><init>(Laisf;)V

    return-void
.end method


# virtual methods
.method public final a(Lajzm;Laiuc;)V
    .locals 3

    iget-object v0, p0, Laitb;->a:Laisf;

    new-instance v1, Laixj;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2, v2}, Laixj;-><init>(Laixg;Lajzm;BB)V

    invoke-virtual {v0, v1, p2}, Laisf;->a(Lajzm;Laiuc;)V

    return-void
.end method
