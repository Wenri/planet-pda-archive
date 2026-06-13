.class final Lcwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcwm;


# instance fields
.field private final synthetic a:Ljava/util/List;

.field private final synthetic b:[Lacql;

.field private final synthetic c:Lcwl;


# direct methods
.method constructor <init>(Lcwl;Ljava/util/List;[Lacql;)V
    .locals 0

    iput-object p1, p0, Lcwk;->c:Lcwl;

    iput-object p2, p0, Lcwk;->a:Ljava/util/List;

    iput-object p3, p0, Lcwk;->b:[Lacql;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcwk;->c:Lcwl;

    invoke-virtual {v0}, Lcwo;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcwk;->c:Lcwl;

    iget-object v1, p0, Lcwk;->a:Ljava/util/List;

    iget-object v2, p0, Lcwk;->b:[Lacql;

    .line 3
    invoke-virtual {v0, v1, v2}, Lcwl;->a(Ljava/util/List;[Lacql;)V

    :cond_0
    return-void
.end method
