.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
add dil, 101 # instrumentation
cmovnle rdx, rax 
not bl 
btr ax, ax 
cmp edi, -61 
mov dl, bl 
cmp al, 77 
cmovp ax, di 
setl dl 
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rax 
adc ebx, -48 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 210 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
test eax, ecx 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
btc rbx, rax 
add dil, -90 # instrumentation
cmovnp bx, cx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
mov rdi, rbx 
neg rax 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
sub ecx, -97 
test cl, 116 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rax] 
add rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 18 
cmovnz di, bx 
cmovo rcx, rdi 
and sil, bl 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
