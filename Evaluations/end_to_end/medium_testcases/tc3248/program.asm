.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bx, 68 
cmovp rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdx] 
add dl, -8 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 76 
sbb sil, 112 
sahf  
cmovnl rax, rcx 
cmovo ax, si 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
cmovb ebx, edx 
btr ebx, ebx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
cmovp ebx, ebx 
movzx cx, cl 
adc rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 66 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rdi, rax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rcx] 
cmovp bx, si 
cmovo cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
