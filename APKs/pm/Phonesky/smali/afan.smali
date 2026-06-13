.class final Lafan;
.super Lafap;
.source "SourceFile"

# interfaces
.implements Laerq;


# instance fields
.field private final synthetic b:Lafak;


# direct methods
.method constructor <init>(Lafak;)V
    .locals 0

    iput-object p1, p0, Lafan;->b:Lafak;

    invoke-direct {p0, p1}, Lafap;-><init>(Lafam;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 2

    .line 1
    iget-object p1, p0, Lafan;->b:Lafak;

    iget-object p1, p1, Lafak;->b:Lafal;

    iget-object p1, p1, Lafal;->a:Lafae;

    invoke-interface {p1}, Lafae;->b()Lafah;

    move-result-object p1

    iget-object v0, p0, Lafan;->a:Ljava/lang/Object;

    iget-object v0, p0, Lafan;->b:Lafak;

    iget-object v0, v0, Lafak;->a:Ljava/util/concurrent/Callable;

    invoke-interface {p1, v0}, Lafah;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laesq;

    iget-object v0, p0, Lafan;->b:Lafak;

    iget-object v0, v0, Lafak;->c:Lafaq;

    const-string v1, "Null future returned from %s"

    .line 2
    invoke-static {p1, v1, v0}, Laeeo;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laesq;

    return-object p1
.end method
