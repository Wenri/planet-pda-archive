.class final synthetic Lkdl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lkcv;

.field private final b:Ljava/lang/String;

.field private final c:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lkcv;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdl;->a:Lkcv;

    iput-object p2, p0, Lkdl;->b:Ljava/lang/String;

    iput-object p3, p0, Lkdl;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lkdl;->a:Lkcv;

    iget-object v1, p0, Lkdl;->b:Ljava/lang/String;

    iget-object v2, p0, Lkdl;->c:[Ljava/lang/String;

    iget-object v0, v0, Lkcv;->a:Lkcn;

    invoke-interface {v0, v1, v2}, Lkcn;->a(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
