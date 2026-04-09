.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 49 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 14 # instrumentation
cmovnbe edi, eax 
sub cl, al 
setbe bl 
xchg rax, rdi 
cbw  
movsx eax, dx 
bts esi, 131 
and esi, 90 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -47 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 215 
sbb eax, -2016816051 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 109 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 80 
inc edi 
add esi, -50 
bts bx, si 
jmp .bb_0.5 
.bb_0.5:
dec dil 
setp sil 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
cmp sil, -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
