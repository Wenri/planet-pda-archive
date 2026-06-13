.class public final Lajpw;
.super Lajlv;
.source "SourceFile"

# interfaces
.implements Lajoe;


# instance fields
.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lajlv;-><init>()V

    iput-object p1, p0, Lajpw;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final b(Lajlz;)V
    .locals 2

    new-instance v0, Lajqe;

    iget-object v1, p0, Lajpw;->a:Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, Lajqe;-><init>(Lajlz;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lajlz;->a(Lajmn;)V

    invoke-virtual {v0}, Lajqe;->run()V

    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lajpw;->a:Ljava/lang/Object;

    return-object v0
.end method
