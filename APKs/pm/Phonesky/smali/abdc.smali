.class final synthetic Labdc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lzeo;

.field private final b:I


# direct methods
.method constructor <init>(Lzeo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdc;->a:Lzeo;

    const/16 p1, 0x11

    iput p1, p0, Labdc;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Labdc;->a:Lzeo;

    iget v1, p0, Labdc;->b:I

    new-instance v2, Labde;

    invoke-direct {v2, v1}, Labde;-><init>(I)V

    invoke-interface {v0, v2}, Lzeo;->a(Lzep;)V

    return-void
.end method
