.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edx, edx 
sbb eax, 2107645948 
mov edx, ecx 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdx] 
add bl, al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rsi] 
add sil, -3 # instrumentation
cmovnbe rbx, rbx 
btc bx, 252 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
btc ebx, 188 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add sil, -114 # instrumentation
cmovnl rdi, rax 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
test rcx, -1476596587 
test di, ax 
cmovo rsi, rdx 
bt esi, 119 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
test edi, ecx 
xchg bx, dx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 47 # instrumentation
setbe bl 
sbb dil, -90 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
sbb rax, -1325432844 
cmovb bx, si 
xor al, cl 
adc dil, -86 
setnb cl 
btr edi, ebx 
and bx, bx 
cmovns si, ax 
setno dl 
sub al, 61 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
or rax, 623401769 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
