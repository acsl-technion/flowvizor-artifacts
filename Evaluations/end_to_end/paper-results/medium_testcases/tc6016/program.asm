.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
cmovnle ax, bx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -66 
imul rax, rdi 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 7 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
xchg dl, al 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
sets bl 
cmovle ebx, ebx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 155 
add sil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
add sil, 18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
setbe al 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr rsi, rbx 
add sil, -90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edx 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
mov al, al 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
