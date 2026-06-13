.class final synthetic Lfln;
.super Ljava/lang/Object;

# interfaces
.implements Laerq;


# instance fields
.field private final a:Lfls;


# direct methods
.method public constructor <init>(Lfls;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfln;->a:Lfls;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Laesq;
    .locals 1

    iget-object v0, p0, Lfln;->a:Lfls;

    check-cast p1, Laehv;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lfls;->a(Ljava/util/List;)Laerx;

    move-result-object p1

    check-cast p1, Laesq;

    return-object p1
.end method
