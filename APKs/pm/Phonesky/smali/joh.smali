.class public final Ljoh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field public final a:Laijq;

.field public final b:Laijq;

.field private final c:Laijq;


# direct methods
.method public constructor <init>(Laijq;Laijq;Laijq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljoh;->c:Laijq;

    iput-object p2, p0, Ljoh;->a:Laijq;

    iput-object p3, p0, Ljoh;->b:Laijq;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 1

    iget-object v0, p0, Ljoh;->c:Laijq;

    invoke-interface {v0}, Laijq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lijv;

    invoke-interface {v0}, Lijv;->a()Lijy;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lijy;->a(J)Z

    move-result p1

    return p1
.end method
