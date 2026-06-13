.class public final Lmno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmlg;
.implements Lmnr;


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public a:Lmnn;

.field public b:Z


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmno;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-direct {p0}, Lmno;->e()V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-direct {p0}, Lmno;->e()V

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-direct {p0}, Lmno;->e()V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmno;->b:Z

    iget-object v0, p0, Lmno;->a:Lmnn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmnn;->a()V

    :cond_0
    return-void
.end method
