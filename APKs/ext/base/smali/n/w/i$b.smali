.class public Ln/w/i$b;
.super Ljava/lang/Object;
.source "Transition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln/w/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Ljava/lang/String;

.field public c:Ln/w/q;

.field public d:Ln/w/i0;

.field public e:Ln/w/i;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Ln/w/i;Ln/w/i0;Ln/w/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ln/w/i$b;->a:Landroid/view/View;

    .line 3
    iput-object p2, p0, Ln/w/i$b;->b:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Ln/w/i$b;->c:Ln/w/q;

    .line 5
    iput-object p4, p0, Ln/w/i$b;->d:Ln/w/i0;

    .line 6
    iput-object p3, p0, Ln/w/i$b;->e:Ln/w/i;

    return-void
.end method
