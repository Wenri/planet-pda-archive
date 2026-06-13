.class final Lpmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfhh;


# instance fields
.field private final synthetic a:Lpmd;


# direct methods
.method constructor <init>(Lpmd;)V
    .locals 0

    iput-object p1, p0, Lpmk;->a:Lpmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpmk;->a:Lpmd;

    .line 2
    iget-boolean v0, v0, Lpmd;->d:Z

    return v0
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
