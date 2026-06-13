.class final Lafar;
.super Lafap;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic b:Lafao;


# direct methods
.method constructor <init>(Lafao;)V
    .locals 0

    iput-object p1, p0, Lafar;->b:Lafao;

    invoke-direct {p0, p1}, Lafap;-><init>(Lafam;)V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lafar;->b:Lafao;

    iget-object v0, v0, Lafao;->b:Lafal;

    iget-object v0, v0, Lafal;->a:Lafae;

    invoke-interface {v0}, Lafae;->b()Lafah;

    move-result-object v0

    iget-object v1, p0, Lafar;->a:Ljava/lang/Object;

    iget-object v1, p0, Lafar;->b:Lafao;

    iget-object v1, v1, Lafao;->a:Ljava/util/concurrent/Callable;

    invoke-interface {v0, v1}, Lafah;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
