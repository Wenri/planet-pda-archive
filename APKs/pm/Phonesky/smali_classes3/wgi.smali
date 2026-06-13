.class final synthetic Lwgi;
.super Ljava/lang/Object;

# interfaces
.implements Lxgr;


# instance fields
.field private final a:Lwge;


# direct methods
.method public constructor <init>(Lwge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgi;->a:Lwge;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lwgi;->a:Lwge;

    invoke-interface {v0}, Lwge;->a()V

    return-void
.end method
