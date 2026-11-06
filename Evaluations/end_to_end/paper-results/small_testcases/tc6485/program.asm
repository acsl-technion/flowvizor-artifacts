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
imul eax 
add dil, 48 # instrumentation
cmovle ax, ax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], cx 
setnl sil 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 108 
sub ax, -7419 
cmovz rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
xor edi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 8 # instrumentation
setz dil 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rbx] 
lahf  
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -110 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], dx 
cmovle si, di 
cmovbe edi, edx 
mul ecx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
neg esi 
sbb di, -56 
nop edx 
cmovnl esi, eax 
cmp dl, -94 
bt rdx, rdi 
nop rdx 
test rsi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -23 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdi] 
cmovz cx, dx 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
