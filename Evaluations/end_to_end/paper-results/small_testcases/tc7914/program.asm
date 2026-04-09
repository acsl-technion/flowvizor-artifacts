.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add sil, 71 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -70 # instrumentation
adc rdi, 34 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdx] 
btr cx, 233 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 99 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ebx, -347861055 
cmovno ecx, esi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 7 
xor rdx, 11 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
bt bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
