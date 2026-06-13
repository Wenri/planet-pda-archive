.class public Ln/n/o$a;
.super Ljava/lang/Object;
.source "LifecycleRegistry.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/n/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ln/n/j$b;

.field public b:Ln/n/l;


# direct methods
.method public constructor <init>(Ln/n/m;Ln/n/j$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ln/n/r;->a(Ljava/lang/Object;)Ln/n/l;

    move-result-object p1

    iput-object p1, p0, Ln/n/o$a;->b:Ln/n/l;

    .line 3
    iput-object p2, p0, Ln/n/o$a;->a:Ln/n/j$b;

    return-void
.end method


# virtual methods
.method public a(Ln/n/n;Ln/n/j$a;)V
    .locals 2

    .line 1
    invoke-static {p2}, Ln/n/o;->b(Ln/n/j$a;)Ln/n/j$b;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ln/n/o$a;->a:Ln/n/j$b;

    invoke-static {v1, v0}, Ln/n/o;->a(Ln/n/j$b;Ln/n/j$b;)Ln/n/j$b;

    move-result-object v1

    iput-object v1, p0, Ln/n/o$a;->a:Ln/n/j$b;

    .line 3
    iget-object v1, p0, Ln/n/o$a;->b:Ln/n/l;

    invoke-interface {v1, p1, p2}, Ln/n/l;->a(Ln/n/n;Ln/n/j$a;)V

    .line 4
    iput-object v0, p0, Ln/n/o$a;->a:Ln/n/j$b;

    return-void
.end method
