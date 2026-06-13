.class final Lwhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxad;


# instance fields
.field private final synthetic a:Lwhf;


# direct methods
.method constructor <init>(Lwhf;)V
    .locals 0

    iput-object p1, p0, Lwhg;->a:Lwhf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwhg;->a:Lwhf;

    .line 2
    iget-object v0, v0, Lwhf;->a:Lwhj;

    .line 3
    invoke-virtual {v0}, Lwhj;->b()V

    return-void
.end method
