.class final Ldlk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field private final synthetic a:Ldlg;


# direct methods
.method constructor <init>(Ldlg;)V
    .locals 0

    iput-object p1, p0, Ldlk;->a:Ldlg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ldlk;->a:Ldlg;

    .line 2
    iget-object v0, p1, Ldlg;->a:Ldll;

    iget-object p1, p1, Ldlg;->d:Ljava/lang/String;

    const/16 v1, 0x8

    .line 3
    invoke-interface {v0, p1, v1}, Ldll;->b(Ljava/lang/String;I)V

    return-void
.end method
