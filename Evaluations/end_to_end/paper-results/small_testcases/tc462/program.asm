.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, -25 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 98 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 98 
cbw  
jmp .bb_0.1 
.bb_0.1:
add sil, -13 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rsi, 1336473199 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], di 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
btc ax, 198 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 125 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -44 
btr ecx, ebx 
test rax, 1035246467 
cwd  
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx], -5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
