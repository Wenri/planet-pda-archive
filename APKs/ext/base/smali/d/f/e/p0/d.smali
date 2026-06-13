.class public Ld/f/e/p0/d;
.super Ljava/lang/Object;
.source "TouchedViewsProcessor.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ld/f/e/p0/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ld/f/e/p0/a;

    check-cast p2, Ld/f/e/p0/a;

    .line 2
    invoke-virtual {p1, p2}, Ld/f/e/p0/a;->a(Ld/f/e/p0/a;)I

    move-result p1

    return p1
.end method
