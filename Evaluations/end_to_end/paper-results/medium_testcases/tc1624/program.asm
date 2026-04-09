.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 70 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
not rax 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], sil 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 80 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 124 # instrumentation
adc rdx, 114 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 103 # instrumentation
cmovz ecx, eax 
bt rdx, 109 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
setp sil 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 12 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
or dx, 16 
bswap rax 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
bt edx, 142 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
