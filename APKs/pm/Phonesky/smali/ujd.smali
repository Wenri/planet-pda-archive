.class final Lujd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luis;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Laijq;

.field private final b:Laijq;


# direct methods
.method constructor <init>(Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujd;->a:Laijq;

    iput-object p2, p0, Lujd;->b:Laijq;

    return-void
.end method


# virtual methods
.method public final a()Lbae;
    .locals 1

    iget-object v0, p0, Lujd;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbae;

    return-object v0
.end method

.method public final b()Lbae;
    .locals 1

    iget-object v0, p0, Lujd;->b:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbae;

    return-object v0
.end method
