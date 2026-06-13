.class final Lvhd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/io/IOException;

.field private final synthetic b:Lvgz;


# direct methods
.method constructor <init>(Lvgz;Ljava/io/IOException;)V
    .locals 0

    iput-object p1, p0, Lvhd;->b:Lvgz;

    iput-object p2, p0, Lvhd;->a:Ljava/io/IOException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvhd;->b:Lvgz;

    .line 2
    iget-object v0, v0, Lvgz;->a:Lvhk;

    .line 3
    iget-object v1, p0, Lvhd;->a:Ljava/io/IOException;

    invoke-interface {v0, v1}, Lvhk;->a(Ljava/io/IOException;)V

    return-void
.end method
