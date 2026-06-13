.class final Llrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llb;


# instance fields
.field private final synthetic a:Llrc;


# direct methods
.method constructor <init>(Llrc;)V
    .locals 0

    iput-object p1, p0, Llrb;->a:Llrc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    sget-boolean v0, Llrc;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Llrc;->a:Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Llrb;->a:Llrc;

    .line 6
    invoke-virtual {v0}, Llrc;->d()V

    .line 3
    :goto_0
    iget-object v0, p0, Llrb;->a:Llrc;

    .line 4
    invoke-virtual {v0}, Llrc;->c()V

    return-void
.end method
