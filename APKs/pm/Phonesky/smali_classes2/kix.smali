.class final synthetic Lkix;
.super Ljava/lang/Object;

# interfaces
.implements Lkkv;


# instance fields
.field private final a:Lkiy;


# direct methods
.method constructor <init>(Lkiy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkix;->a:Lkiy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lkix;->a:Lkiy;

    iget-object v0, v0, Lkiy;->g:Lkjj;

    check-cast p1, Lkkr;

    invoke-virtual {v0, p1}, Lkjj;->a(Lkkr;)V

    return-void
.end method
