.class final synthetic Lxth;
.super Ljava/lang/Object;

# interfaces
.implements Lxvf;


# instance fields
.field private final a:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxth;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lxth;->a:I

    check-cast p1, Lxtg;

    invoke-interface {p1, v0}, Lxtg;->a(I)V

    return-void
.end method
