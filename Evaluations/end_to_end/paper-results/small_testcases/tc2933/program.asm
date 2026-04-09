.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 13 # instrumentation
setns al 
cmp dx, dx 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
add bx, bx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -34 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -80 
and dil, 12 
bswap rcx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -34 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], sil 
and bl, sil 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -111 
cmovl di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
