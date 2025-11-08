.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
cmovo eax, edx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
add sil, 104 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 104 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
add rax, -918016051 
bts rsi, 130 
add dil, -121 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -12 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
imul rdi, rdi, 77 
add sil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
cmovnbe esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
