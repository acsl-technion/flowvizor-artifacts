.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rbx 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
bts ecx, ecx 
btc rcx, 102 
adc rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 73 
cmovp bx, dx 
cmovbe ecx, edi 
cmovnle si, cx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -41 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
adc cl, dl 
or dx, 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edx 
imul rax 
test rax, -558047942 
movzx si, bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 82 # instrumentation
setns sil 
btr ecx, ebx 
add dil, -77 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rax] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, 100 # instrumentation
xchg dl, al 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -14 
cmp sil, -20 
setl sil 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdi 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
test di, dx 
inc cl 
bt di, 119 
and dx, dx 
cmovb rdi, rdi 
test edi, 1093671885 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -9 # instrumentation
cmovnl cx, bx 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
sub sil, -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
