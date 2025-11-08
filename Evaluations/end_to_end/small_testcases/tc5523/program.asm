.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rdx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -24 
and rax, -81 
add ecx, eax 
movsx si, dil 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
add rsi, rsi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and dil, sil 
cdq  
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 32 # instrumentation
bts rdx, rcx 
cmovnbe di, dx 
setz dil 
cmovnz si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
