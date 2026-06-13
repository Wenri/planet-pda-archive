.class public Landroidx/lifecycle/SingleGeneratedAdapterObserver;
.super Ljava/lang/Object;
.source "SingleGeneratedAdapterObserver.java"

# interfaces
.implements Ln/n/l;


# instance fields
.field public final b:Ln/n/g;


# direct methods
.method public constructor <init>(Ln/n/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/lifecycle/SingleGeneratedAdapterObserver;->b:Ln/n/g;

    return-void
.end method


# virtual methods
.method public a(Ln/n/n;Ln/n/j$a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/SingleGeneratedAdapterObserver;->b:Ln/n/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-interface {v0, p1, p2, v2, v1}, Ln/n/g;->a(Ln/n/n;Ln/n/j$a;ZLn/n/s;)V

    .line 2
    iget-object v0, p0, Landroidx/lifecycle/SingleGeneratedAdapterObserver;->b:Ln/n/g;

    const/4 v2, 0x1

    invoke-interface {v0, p1, p2, v2, v1}, Ln/n/g;->a(Ln/n/n;Ln/n/j$a;ZLn/n/s;)V

    return-void
.end method
