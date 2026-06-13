.class final Lupp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lult;

.field private final synthetic b:[Ljava/lang/String;

.field private final synthetic c:Luqt;

.field private final synthetic d:Luoz;


# direct methods
.method constructor <init>(Luoz;Lult;[Ljava/lang/String;Luqt;)V
    .locals 0

    iput-object p1, p0, Lupp;->d:Luoz;

    iput-object p2, p0, Lupp;->a:Lult;

    iput-object p3, p0, Lupp;->b:[Ljava/lang/String;

    iput-object p4, p0, Lupp;->c:Luqt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lupp;->a:Lult;

    invoke-interface {v0}, Lult;->b()V

    iget-object v0, p0, Lupp;->d:Luoz;

    iget-object v1, p0, Lupp;->b:[Ljava/lang/String;

    iget-object v2, p0, Lupp;->c:Luqt;

    .line 2
    invoke-virtual {v0, v1, v2}, Luoz;->a([Ljava/lang/String;Luqt;)V

    return-void
.end method
