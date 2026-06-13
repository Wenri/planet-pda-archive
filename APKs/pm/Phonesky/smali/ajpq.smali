.class public final Lajpq;
.super Lajpe;
.source "SourceFile"


# instance fields
.field private final b:Lajnc;


# direct methods
.method public constructor <init>(Lajma;Lajnc;)V
    .locals 0

    invoke-direct {p0, p1}, Lajpe;-><init>(Lajma;)V

    iput-object p2, p0, Lajpq;->b:Lajnc;

    return-void
.end method


# virtual methods
.method public final b(Lajlz;)V
    .locals 3

    iget-object v0, p0, Lajpq;->a:Lajma;

    new-instance v1, Lajpp;

    iget-object v2, p0, Lajpq;->b:Lajnc;

    invoke-direct {v1, p1, v2}, Lajpp;-><init>(Lajlz;Lajnc;)V

    invoke-interface {v0, v1}, Lajma;->a(Lajlz;)V

    return-void
.end method
