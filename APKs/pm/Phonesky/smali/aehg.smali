.class final Laehg;
.super Laell;
.source "SourceFile"


# instance fields
.field private final synthetic a:Laehd;


# direct methods
.method constructor <init>(Laehd;I)V
    .locals 0

    iput-object p1, p0, Laehg;->a:Laehd;

    invoke-direct {p0, p2}, Laell;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Laehg;->a:Laehd;

    iget-object v0, v0, Laehd;->a:[Ljava/lang/Iterable;

    aget-object p1, v0, p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    return-object p1
.end method
