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
and rcx, rax 
cmovnp ecx, eax 
cmovp ecx, edi 
cmovp ax, di 
inc rdx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add cl, cl 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdx] 
stc  
cmovl bx, di 
xor al, 80 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -63 
adc eax, -1136994514 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edx 
cmovz di, cx 
jmp .bb_0.1 
.bb_0.1:
add dil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rax] 
bt esi, 85 
setz al 
cmp ax, -8676 
xchg ebx, eax 
mov bl, 2 
and eax, esi 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
sbb ax, 28439 
cmovnz rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 98 
movzx esi, dl 
or dx, -21 
add eax, -790607799 
sets sil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
