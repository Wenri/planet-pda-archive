.class final Lydv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laesg;


# instance fields
.field private final synthetic a:Ljava/lang/String;

.field private final synthetic b:Lwdy;


# direct methods
.method constructor <init>(Ljava/lang/String;Lwdy;)V
    .locals 0

    iput-object p1, p0, Lydv;->a:Ljava/lang/String;

    iput-object p2, p0, Lydv;->b:Lwdy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lxfk;

    .line 2
    iget-object v0, p0, Lydv;->a:Ljava/lang/String;

    iget-object v1, p0, Lydv;->b:Lwdy;

    invoke-interface {p1, v0, v1}, Lxfk;->a(Ljava/lang/String;Lwdy;)V

    return-void
.end method

.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
