.class public final Lpqn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lajtm;
.end annotation


# instance fields
.field private final a:Lijv;

.field private final b:Ldfa;


# direct methods
.method public constructor <init>(Lijv;Ldfa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqn;->a:Lijv;

    iput-object p2, p0, Lpqn;->b:Ldfa;

    return-void
.end method


# virtual methods
.method public final a([Laguf;)Lpql;
    .locals 3

    new-instance v0, Lpql;

    iget-object v1, p0, Lpqn;->a:Lijv;

    iget-object v2, p0, Lpqn;->b:Ldfa;

    invoke-direct {v0, v1, p1, v2}, Lpql;-><init>(Lijv;[Laguf;Ldfa;)V

    return-object v0
.end method
