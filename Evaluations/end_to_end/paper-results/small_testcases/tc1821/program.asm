.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ecx, edi 
sahf  
sub rdx, rax 
movsx rdi, dil 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -88 
cmovp ax, si 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -33 # instrumentation
mov rdx, rdx 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
mul al 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
