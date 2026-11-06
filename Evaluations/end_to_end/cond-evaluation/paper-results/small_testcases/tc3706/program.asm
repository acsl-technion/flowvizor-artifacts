.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 23 # instrumentation
cmovbe ax, ax 
adc rdx, rcx 
mov ax, cx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 82 
add sil, -45 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rdi, rdi, -65 
xor ax, 26003 
sbb eax, -99 
setp al 
cmovb si, cx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 6 
add dil, -6 # instrumentation
mov esi, esi 
and rdi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdi] 
setp bl 
setle bl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
