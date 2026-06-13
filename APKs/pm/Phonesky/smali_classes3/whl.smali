.class final Lwhl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxad;


# instance fields
.field private final synthetic a:Lwhf;


# direct methods
.method constructor <init>(Lwhf;)V
    .locals 0

    iput-object p1, p0, Lwhl;->a:Lwhf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const-string v0, "Rejecting reference for JS Engine."

    invoke-static {v0}, Lwyu;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lwhl;->a:Lwhf;

    invoke-virtual {v0}, Lxai;->d()V

    return-void
.end method
