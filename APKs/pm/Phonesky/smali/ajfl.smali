.class final Lajfl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lajfi;


# direct methods
.method constructor <init>(Lajfi;)V
    .locals 0

    iput-object p1, p0, Lajfl;->a:Lajfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lajfl;->a:Lajfi;

    iget-object v0, v0, Lajfi;->a:Lajfg;

    iget-object v1, v0, Lajfg;->b:Lajel;

    iget-object v0, v0, Lajfg;->a:Lajfk;

    iget v0, v0, Lajfk;->d:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lajel;->d(I)Lajfk;

    move-result-object v0

    iget-object v1, p0, Lajfl;->a:Lajfi;

    iget-object v1, v1, Lajfi;->a:Lajfg;

    iget-object v1, v1, Lajfg;->b:Lajel;

    .line 3
    invoke-virtual {v1, v0}, Lajel;->c(Lajfk;)V

    return-void
.end method
