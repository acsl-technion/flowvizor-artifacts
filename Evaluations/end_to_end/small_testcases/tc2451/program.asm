.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], ax 
and sil, -18 
setp al 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -72 # instrumentation
cmovs eax, edx 
mul rdx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 108 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or sil, 32 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -95 
test ax, 7838 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
btr edi, edi 
add sil, -111 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec cl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -55 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -84 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
cmovb rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
