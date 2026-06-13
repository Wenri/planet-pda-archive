.class final synthetic Lfij;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lfik;


# direct methods
.method constructor <init>(Lfik;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfij;->a:Lfik;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfij;->a:Lfik;

    invoke-virtual {v0}, Lfik;->a()V

    return-void
.end method
