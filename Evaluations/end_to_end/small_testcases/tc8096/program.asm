.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -119 # instrumentation
cmovno rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
and esi, 55 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
adc rdi, 109 
bt rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
cmc  
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
