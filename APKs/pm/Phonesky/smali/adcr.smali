.class public abstract Ladcr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbaz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Ladbt;Lafob;)V
.end method

.method public final synthetic c_(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/util/Pair;

    .line 2
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ladbt;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lafob;

    invoke-virtual {p0, v0, p1}, Ladcr;->a(Ladbt;Lafob;)V

    return-void
.end method
