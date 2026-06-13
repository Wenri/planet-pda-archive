.class public final Laijv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laijx;


# instance fields
.field private a:Lajtj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lajtj;Lajtj;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lajwy;->a(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Laijv;

    iget-object v0, p0, Laijv;->a:Lajtj;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Laijv;->a:Lajtj;

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 3
    iget-object v0, p0, Laijv;->a:Lajtj;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lajtj;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
