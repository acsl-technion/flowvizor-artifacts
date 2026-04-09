.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
cmovle rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
add sil, sil 
mov eax, -219195911 
jmp .bb_0.1 
.bb_0.1:
add sil, -119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -40 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 126 
imul di 
and dil, 78 
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdx] 
imul si 
add dil, -16 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -97 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -98 
or rdx, 12 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 6 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 151 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
