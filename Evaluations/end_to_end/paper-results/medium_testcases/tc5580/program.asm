.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, -43 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 14 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, cl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
setl cl 
cmp dil, 98 
cmp al, 14 
xor dx, bx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 114 # instrumentation
cmovs rax, rsi 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 20 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -29 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdi 
xor dil, dil 
adc ebx, -33 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rax 
and rdi, rdx 
cmp bl, 80 
neg ax 
lea rax, qword ptr [rsi +rsi] 
test al, 104 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
not dl 
movsx edx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
