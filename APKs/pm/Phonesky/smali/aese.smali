.class public Laese;
.super Laesb;
.source "SourceFile"


# instance fields
.field private final a:Laesq;


# direct methods
.method public constructor <init>(Laesq;)V
    .locals 0

    invoke-direct {p0}, Laesb;-><init>()V

    invoke-static {p1}, Laeeo;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laesq;

    iput-object p1, p0, Laese;->a:Laesq;

    return-void
.end method


# virtual methods
.method protected final a()Laesq;
    .locals 1

    iget-object v0, p0, Laese;->a:Laesq;

    return-object v0
.end method

.method protected final bridge synthetic b()Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laese;->a:Laesq;

    return-object v0
.end method

.method protected final bridge synthetic c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laese;->a:Laesq;

    return-object v0
.end method
