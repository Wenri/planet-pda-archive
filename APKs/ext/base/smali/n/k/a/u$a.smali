.class public final Ln/k/a/u$a;
.super Ljava/lang/Object;
.source "FragmentManagerViewModel.java"

# interfaces
.implements Ln/n/c0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/k/a/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ln/n/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ln/n/b0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    new-instance p1, Ln/k/a/u;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ln/k/a/u;-><init>(Z)V

    return-object p1
.end method
