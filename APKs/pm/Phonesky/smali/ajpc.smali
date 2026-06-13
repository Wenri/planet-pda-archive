.class public final Lajpc;
.super Lajmd;
.source "SourceFile"


# instance fields
.field private final a:Lajlr;


# direct methods
.method public constructor <init>(Lajlr;)V
    .locals 0

    invoke-direct {p0}, Lajmd;-><init>()V

    iput-object p1, p0, Lajpc;->a:Lajlr;

    return-void
.end method


# virtual methods
.method protected final b(Lajmg;)V
    .locals 2

    iget-object v0, p0, Lajpc;->a:Lajlr;

    new-instance v1, Lajpb;

    invoke-direct {v1, p1}, Lajpb;-><init>(Lajmg;)V

    invoke-virtual {v0, v1}, Lajlr;->a(Lajlw;)V

    return-void
.end method
