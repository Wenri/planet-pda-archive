.class final synthetic Labdr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Labds;

.field private final b:I


# direct methods
.method constructor <init>(Labds;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdr;->a:Labds;

    const/16 p1, 0x11

    iput p1, p0, Labdr;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Labdr;->a:Labds;

    iget v1, p0, Labdr;->b:I

    iget-object v0, v0, Labds;->a:Lzeo;

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {v0, v2}, Lzeo;->a(Lzep;)V

    return-void
.end method
