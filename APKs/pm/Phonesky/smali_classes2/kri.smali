.class final synthetic Lkri;
.super Ljava/lang/Object;

# interfaces
.implements Laaof;


# instance fields
.field private final a:Lkqw;


# direct methods
.method constructor <init>(Lkqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkri;->a:Lkqw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkri;->a:Lkqw;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lkqw;->a(Ljava/util/List;)V

    return-void
.end method
