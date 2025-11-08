.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
add ax, 25210 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 11 # instrumentation
cmovz si, dx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -14 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
test sil, 83 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 1802683342 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 767298282 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
cmovbe rdi, rcx 
bt esi, 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
