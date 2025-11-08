.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rsi] 
cmovnbe esi, esi 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
bswap rcx 
neg al 
cmovp esi, edi 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 41 # instrumentation
dec esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
setnb sil 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
btc rdi, 211 
xor ax, 46 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
