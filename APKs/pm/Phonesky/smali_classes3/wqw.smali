.class final Lwqw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxad;


# instance fields
.field private final synthetic a:Lwqu;


# direct methods
.method constructor <init>(Lwqu;)V
    .locals 0

    iput-object p1, p0, Lwqw;->a:Lwqu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lwqs;->c:Lwei;

    .line 3
    iget-object v1, p0, Lwqw;->a:Lwqu;

    iget-object v1, v1, Lwqu;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lwei;->a(Ljava/lang/String;)V

    return-void
.end method
