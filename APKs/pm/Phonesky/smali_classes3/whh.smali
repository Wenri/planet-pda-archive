.class final Lwhh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxaf;


# instance fields
.field private final synthetic a:Lwhf;


# direct methods
.method constructor <init>(Lwhf;)V
    .locals 0

    iput-object p1, p0, Lwhh;->a:Lwhf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    const-string p1, "Releasing engine reference."

    .line 2
    invoke-static {p1}, Lwyu;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lwhh;->a:Lwhf;

    .line 3
    iget-object p1, p1, Lwhf;->a:Lwhj;

    .line 4
    invoke-virtual {p1}, Lwhj;->b()V

    return-void
.end method
