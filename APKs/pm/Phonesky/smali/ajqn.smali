.class public final Lajqn;
.super Lajmd;
.source "SourceFile"


# instance fields
.field private final a:Lajmf;

.field private final b:Lajna;


# direct methods
.method public constructor <init>(Lajmf;Lajna;)V
    .locals 0

    invoke-direct {p0}, Lajmd;-><init>()V

    iput-object p1, p0, Lajqn;->a:Lajmf;

    iput-object p2, p0, Lajqn;->b:Lajna;

    return-void
.end method


# virtual methods
.method protected final b(Lajmg;)V
    .locals 3

    iget-object v0, p0, Lajqn;->a:Lajmf;

    new-instance v1, Lajqq;

    iget-object v2, p0, Lajqn;->b:Lajna;

    invoke-direct {v1, p1, v2}, Lajqq;-><init>(Lajmg;Lajna;)V

    invoke-interface {v0, v1}, Lajmf;->a(Lajmg;)V

    return-void
.end method
