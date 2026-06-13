.class final synthetic Labdb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lzeo;

.field private final b:Lztt;


# direct methods
.method constructor <init>(Lzeo;Lztt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labdb;->a:Lzeo;

    iput-object p2, p0, Labdb;->b:Lztt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Labdb;->a:Lzeo;

    iget-object v1, p0, Labdb;->b:Lztt;

    invoke-interface {v0, v1}, Lzeo;->a(Lzep;)V

    return-void
.end method
