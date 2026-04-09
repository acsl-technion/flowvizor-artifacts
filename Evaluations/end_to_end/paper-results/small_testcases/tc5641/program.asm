.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -68 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -109 
adc rax, 1340990761 
sets dl 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], sil 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], dx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rsi] 
clc  
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
add rax, 761649290 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 84 # instrumentation
lea ax, qword ptr [rdi +rcx +17353] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
