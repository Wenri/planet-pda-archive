.class final Lajda;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/util/Collection;

.field public c:Laivi;

.field public final synthetic d:Lajcc;


# direct methods
.method synthetic constructor <init>(Lajcc;)V
    .locals 0

    iput-object p1, p0, Lajda;->d:Lajcc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajda;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lajda;->b:Ljava/util/Collection;

    return-void
.end method
