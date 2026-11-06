.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -124 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -2 
sbb esi, 33 
adc eax, 264207309 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rsi], eax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
movzx edi, dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
add sil, 44 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
and edx, esi 
sub dil, 64 
btc si, di 
xchg rcx, rcx 
cmovb ecx, edx 
jmp .bb_0.3 
.bb_0.3:
add dil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -62 
cmovbe ecx, ebx 
mov rdx, rsi 
clc  
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
