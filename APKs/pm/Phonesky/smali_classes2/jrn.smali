.class public final synthetic Ljrn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Ljro;


# direct methods
.method public constructor <init>(Ljro;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrn;->a:Ljro;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljrn;->a:Ljro;

    iget-object v0, v0, Ljro;->a:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcdb;

    invoke-interface {v0}, Lcdb;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
