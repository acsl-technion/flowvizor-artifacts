.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dil 
setno al 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
neg cl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, -48 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
sbb bl, cl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -64 
movsx eax, bx 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor ax, -30 
cmovl rax, rdi 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
and ax, 5118 
or ax, 30900 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -109 
adc rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 158 
test cl, 79 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -88 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 102 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
