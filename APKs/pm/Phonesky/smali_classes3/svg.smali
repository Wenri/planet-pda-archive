.class public final Lsvg;
.super Lsve;
.source "SourceFile"


# instance fields
.field private final a:Ljaz;

.field private final b:Ljay;

.field private final c:Lcim;


# direct methods
.method public constructor <init>(Ljaz;Ljay;Lcim;)V
    .locals 0

    invoke-direct {p0}, Lsve;-><init>()V

    iput-object p1, p0, Lsvg;->a:Ljaz;

    iput-object p2, p0, Lsvg;->b:Ljay;

    iput-object p3, p0, Lsvg;->c:Lcim;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0e0179

    return v0
.end method

.method public final a(Ljdg;)V
    .locals 3

    .line 2
    check-cast p1, Lsvi;

    iget-object v0, p0, Lsvg;->a:Ljaz;

    iget-object v1, p0, Lsvg;->b:Ljay;

    iget-object v2, p0, Lsvg;->c:Lcim;

    invoke-interface {p1, v0, v1, v2}, Lsvi;->a(Ljaz;Ljay;Lcim;)V

    return-void
.end method
