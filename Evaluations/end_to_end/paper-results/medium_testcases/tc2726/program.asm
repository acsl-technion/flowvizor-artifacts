.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 19 # instrumentation
setno bl 
adc rax, -398753963 
test dl, -41 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 54 # instrumentation
cmovnle si, bx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 186 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
neg cx 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
cmovl esi, ecx 
setbe bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul esi 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rbx] 
mul sil 
sub rsi, rbx 
test al, -65 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 99 
sbb cl, sil 
not rdx 
sub ax, -32683 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
