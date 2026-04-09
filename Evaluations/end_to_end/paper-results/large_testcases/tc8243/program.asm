.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], sil 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
test al, -102 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 109 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg dil 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], di 
setnp dil 
sbb dil, -125 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
bt rax, 100 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub cl, al 
and rdi, rsi 
cmovl rdx, rcx 
bts rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 112 
add dil, -61 # instrumentation
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -112 # instrumentation
cmovs cx, cx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], cl 
mov rcx, -190307951693555451 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -107 
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rbx] 
cmovbe bx, dx 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 118 # instrumentation
cmovbe rax, rax 
test rsi, rsi 
sbb bl, al 
adc bx, 26 
and rcx, 104 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
xor dil, 43 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -23 # instrumentation
setbe dil 
xor ax, 22987 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add sil, 73 # instrumentation
adc di, 90 
sub ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
