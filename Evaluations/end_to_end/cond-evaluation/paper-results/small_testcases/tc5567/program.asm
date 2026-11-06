.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], sil 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
test cl, al 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -68 # instrumentation
setz cl 
and rax, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 56 # instrumentation
sbb sil, -3 
cmovnbe dx, cx 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -80 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
movsx di, al 
mul rbx 
neg rcx 
adc cl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
