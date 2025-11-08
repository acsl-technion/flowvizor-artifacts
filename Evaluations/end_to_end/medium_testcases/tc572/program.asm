.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
sbb rax, 620387896 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rsi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], di 
sahf  
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
sub eax, -1860719630 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and al, 74 
movzx ebx, cl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -65 # instrumentation
adc rax, 1317315010 
setl bl 
and rsi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rax] 
bt rdx, rbx 
add rax, 68 
jmp .bb_0.4 
.bb_0.4:
add dil, -59 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
