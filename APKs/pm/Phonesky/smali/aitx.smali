.class public final Laitx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Lairq;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lairq;->b:Lairq;

    iput-object v0, p0, Laitx;->b:Lairq;

    return-void
.end method


# virtual methods
.method public final a()Laitu;
    .locals 3

    new-instance v0, Laitu;

    iget-object v1, p0, Laitx;->a:Ljava/util/List;

    iget-object v2, p0, Laitx;->b:Lairq;

    invoke-direct {v0, v1, v2}, Laitu;-><init>(Ljava/util/List;Lairq;)V

    return-object v0
.end method
