.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
bts bx, cx 
or rdi, rax 
adc bx, -37 
lahf  
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 59 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
adc al, cl 
lea ebx, qword ptr [rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -51 
mov bl, dil 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 33 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add dil, -60 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt edi, 114 
sub rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
