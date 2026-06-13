.class final Lacvc;
.super Lacuw;
.source "SourceFile"


# instance fields
.field private final synthetic c:Ljava/lang/String;

.field private final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lacvc;->c:Ljava/lang/String;

    iput-object p3, p0, Lacvc;->d:Ljava/lang/String;

    invoke-direct {p0, p1}, Lacuw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lacuw;->a:Lacvf;

    .line 3
    iget-object v1, p0, Lacvc;->c:Ljava/lang/String;

    iget-object v2, p0, Lacvc;->d:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lacvf;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
