.class public final Lnxu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhdc;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lhdc;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxu;->a:Lhdc;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnxu;->b:Ljava/util/List;

    iget-object p1, p0, Lnxu;->b:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
