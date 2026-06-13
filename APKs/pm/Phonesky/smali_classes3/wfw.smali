.class final Lwfw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lwga;


# direct methods
.method synthetic constructor <init>(Lwga;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwfw;->a:Lwga;

    return-void
.end method


# virtual methods
.method public final notify(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, Lwfw;->a:Lwga;

    invoke-interface {v0, p1}, Lwga;->e(Ljava/lang/String;)Z

    return-void
.end method
