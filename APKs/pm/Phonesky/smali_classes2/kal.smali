.class final synthetic Lkal;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljzs;

.field private final b:Lnam;


# direct methods
.method constructor <init>(Ljzs;Lnam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkal;->a:Ljzs;

    iput-object p2, p0, Lkal;->b:Lnam;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lkal;->a:Ljzs;

    iget-object v1, p0, Lkal;->b:Lnam;

    iget-object v0, v0, Ljzs;->p:Ljava/lang/String;

    invoke-interface {v1, v0}, Lnam;->c(Ljava/lang/String;)V

    return-void
.end method
