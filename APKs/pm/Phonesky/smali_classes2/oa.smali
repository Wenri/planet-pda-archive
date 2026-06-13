.class final Loa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Ljava/lang/Object;

.field private final synthetic b:Lnz;


# direct methods
.method constructor <init>(Lnz;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Loa;->b:Lnz;

    iput-object p2, p0, Loa;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Loa;->b:Lnz;

    iget-object v1, p0, Loa;->a:Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Lnz;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lnz;->b(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v1}, Lnz;->a(Ljava/lang/Object;)V

    :goto_0
    const/4 v1, 0x3

    .line 3
    iput v1, v0, Lnz;->d:I

    return-void
.end method
