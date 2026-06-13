.class public final Lajpv;
.super Lajmd;
.source "SourceFile"


# instance fields
.field private final a:Lajma;


# direct methods
.method public constructor <init>(Lajma;)V
    .locals 0

    invoke-direct {p0}, Lajmd;-><init>()V

    iput-object p1, p0, Lajpv;->a:Lajma;

    return-void
.end method


# virtual methods
.method protected final b(Lajmg;)V
    .locals 2

    iget-object v0, p0, Lajpv;->a:Lajma;

    new-instance v1, Lajpy;

    invoke-direct {v1, p1}, Lajpy;-><init>(Lajmg;)V

    invoke-interface {v0, v1}, Lajma;->a(Lajlz;)V

    return-void
.end method
