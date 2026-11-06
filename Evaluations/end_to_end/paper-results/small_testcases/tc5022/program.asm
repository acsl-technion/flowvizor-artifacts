.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, si 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
xor al, 52 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
xchg cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rsi] 
cmp bl, al 
cmp eax, -464255795 
or rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 109 
setl dl 
cmovb bx, di 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 39 
or rax, 879736610 
xor sil, 20 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rcx] 
setbe bl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
setnp bl 
add ebx, eax 
movzx edx, bl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
cbw  
cmovbe rcx, rcx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
mov bx, -32115 
btc ax, bx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
sub ax, 27241 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
