.class final Lacnt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic a:Lacng;


# direct methods
.method constructor <init>(Lacng;)V
    .locals 0

    iput-object p1, p0, Lacnt;->a:Lacng;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacnt;->a:Lacng;

    .line 2
    iget-object v0, p1, Lacng;->a:Lacnc;

    iget-boolean p1, p1, Lacng;->f:Z

    xor-int/lit8 p1, p1, 0x1

    .line 3
    invoke-interface {v0, p1}, Lacnc;->a(Z)V

    .line 4
    iget-object p1, p0, Lacnt;->a:Lacng;

    .line 5
    invoke-virtual {p1}, Lacng;->d()V

    return-void
.end method
