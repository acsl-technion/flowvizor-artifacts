.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rcx] 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
imul rdx, rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
cmovns rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rcx] 
imul rdx 
add sil, -124 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], esi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg dl, al 
clc  
and rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rcx] 
sub rdx, rcx 
movzx esi, dl 
cmovnb rax, rsi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, -923983623 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
