.class final Lwgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwdy;


# instance fields
.field public final a:Lwdy;

.field private final synthetic b:Lwgh;


# direct methods
.method public constructor <init>(Lwgh;Lwdy;)V
    .locals 0

    iput-object p1, p0, Lwgm;->b:Lwgh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwgm;->a:Lwdy;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    iget-object p1, p0, Lwgm;->a:Lwdy;

    iget-object v0, p0, Lwgm;->b:Lwgh;

    invoke-interface {p1, v0, p2}, Lwdy;->a(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
