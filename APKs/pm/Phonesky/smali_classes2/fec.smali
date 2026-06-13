.class final Lfec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lfdt;


# direct methods
.method constructor <init>(Lfdt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfec;->a:Lfdt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 2

    new-instance v0, Lfeb;

    iget-object v1, p0, Lfec;->a:Lfdt;

    invoke-interface {v1, p1}, Lfdt;->a(Ljava/lang/Object;)Lfea;

    move-result-object p1

    invoke-direct {v0, p1}, Lfeb;-><init>(Lfea;)V

    return-object v0
.end method
