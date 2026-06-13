.class public final Lajpx;
.super Lajpe;
.source "SourceFile"


# instance fields
.field private final b:Lajna;


# direct methods
.method public constructor <init>(Lajma;Lajna;)V
    .locals 0

    invoke-direct {p0, p1}, Lajpe;-><init>(Lajma;)V

    iput-object p2, p0, Lajpx;->b:Lajna;

    return-void
.end method


# virtual methods
.method public final b(Lajlz;)V
    .locals 3

    iget-object v0, p0, Lajpx;->a:Lajma;

    new-instance v1, Lajqa;

    iget-object v2, p0, Lajpx;->b:Lajna;

    invoke-direct {v1, p1, v2}, Lajqa;-><init>(Lajlz;Lajna;)V

    invoke-interface {v0, v1}, Lajma;->a(Lajlz;)V

    return-void
.end method
