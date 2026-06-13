.class public final Lisb;
.super Lisq;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lish;)V
    .locals 0

    invoke-direct {p0, p1}, Lisq;-><init>(Lish;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    new-instance v0, Liry;

    invoke-direct {v0}, Liry;-><init>()V

    iput-object p0, v0, Liso;->ad:Lisb;

    iget-object v1, p0, Lisq;->c:Lish;

    .line 2
    iget-object v1, v1, Lish;->a:Lisl;

    .line 3
    invoke-virtual {v1, v0}, Lisl;->a(Lisi;)V

    return-void
.end method
