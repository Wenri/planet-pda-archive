.class final Lata;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Latq;


# direct methods
.method synthetic constructor <init>(Latq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lata;->a:Ljava/util/List;

    iput-object p1, p0, Lata;->b:Latq;

    return-void
.end method
