.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
setb sil 
btr di, 227 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add sil, 106 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -126 
bts di, 108 
add sil, 13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
cmp ax, di 
btc rdi, rcx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
not si 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
