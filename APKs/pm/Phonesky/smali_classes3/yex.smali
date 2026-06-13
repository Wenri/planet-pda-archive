.class final synthetic Lyex;
.super Ljava/lang/Object;

# interfaces
.implements Lwmu;


# instance fields
.field private final a:Lyes;


# direct methods
.method constructor <init>(Lyes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyex;->a:Lyes;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    iget-object v0, p0, Lyex;->a:Lyes;

    iget-object v0, v0, Lyes;->e:Lxvd;

    invoke-virtual {v0}, Lxvd;->d()V

    return-void
.end method
