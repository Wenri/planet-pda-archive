.class public final Ljrm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Laijq;


# direct methods
.method constructor <init>(Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrm;->a:Laijq;

    return-void
.end method

.method public static a(ILchz;)V
    .locals 4

    new-instance v0, Lcgj;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Lcgj;-><init>(I)V

    iget-object v1, v0, Lcgj;->a:Lafjy;

    invoke-virtual {v1}, Lafjy;->n()V

    iget-object v1, v1, Lafjy;->a:Lafjz;

    check-cast v1, Lahze;

    iget v2, v1, Lahze;->a:I

    const v3, 0x8000

    or-int/2addr v2, v3

    iput v2, v1, Lahze;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Lahze;->q:I

    invoke-virtual {p1, v0}, Lchz;->a(Lcgj;)Lchz;

    return-void
.end method
