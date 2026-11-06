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
clc  
add edi, -106 
xor edi, edx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
btr rsi, 158 
setnz dl 
adc ecx, ebx 
imul al 
add sil, -3 # instrumentation
cmovnl rax, rax 
not bl 
not bl 
mul eax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
jmp .bb_0.1 
.bb_0.1:
inc edi 
xchg sil, dil 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rsi] 
not ax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 98 # instrumentation
setle al 
cmovb cx, cx 
sub rdi, rdi 
sbb rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], 55 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
inc al 
btc cx, bx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
cmovbe esi, eax 
btc rdi, 56 
xor ax, -29252 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
