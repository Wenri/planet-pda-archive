.class public final Llhi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lhdc;

.field private final c:Llhl;


# direct methods
.method public constructor <init>(Llhl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhi;->c:Llhl;

    return-void
.end method

.method public static a(Llhg;)Llhi;
    .locals 2

    .line 1
    new-instance v0, Llhi;

    iget-object v1, p0, Llhg;->b:Llhl;

    invoke-direct {v0, v1}, Llhi;-><init>(Llhl;)V

    iget v1, p0, Llhg;->c:I

    .line 2
    iput v1, v0, Llhi;->a:I

    .line 3
    iget-object p0, p0, Llhg;->a:Lhdc;

    .line 4
    iput-object p0, v0, Llhi;->b:Lhdc;

    return-object v0
.end method


# virtual methods
.method public final a()Llhg;
    .locals 4

    .line 5
    iget-object v0, p0, Llhi;->c:Llhl;

    if-eqz v0, :cond_0

    .line 6
    new-instance v1, Llhg;

    iget v2, p0, Llhi;->a:I

    iget-object v3, p0, Llhi;->b:Lhdc;

    invoke-direct {v1, v2, v0, v3}, Llhg;-><init>(ILlhl;Lhdc;)V

    return-object v1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Request cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
