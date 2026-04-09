.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 38 # instrumentation
cmovnbe ecx, edi 
dec al 
bt edx, ecx 
xchg bl, dil 
sub edi, edi 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 52 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], edi 
clc  
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rsi, 209 
mov rsi, -3004044263338576813 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 60 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 71 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
