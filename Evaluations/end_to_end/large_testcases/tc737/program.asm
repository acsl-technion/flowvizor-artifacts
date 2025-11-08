.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ax, cx 
add sil, 76 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
cmp rdx, 42 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rax 
bt rdx, rdi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
jmp .bb_0.2 
.bb_0.2:
inc edx 
cmp eax, 1431179361 
setns al 
adc rsi, rax 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and al, al 
imul ebx, esi, -50 
cmovnb edx, ecx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 102 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 61 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
cmovle dx, si 
xor cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ecx 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btc rdx, rbx 
xchg rdi, rbx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], 74 
test dx, 15707 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
xchg bx, ax 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 44 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
sbb ax, cx 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
cmovo rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
