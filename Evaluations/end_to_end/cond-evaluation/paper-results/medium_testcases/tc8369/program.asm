.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
setz cl 
test edx, esi 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp eax, -620980961 
and al, 105 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -850240618 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], si 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
mul di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rsi] 
add dil, 96 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test di, ax 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
cmovo rsi, rdx 
bt esi, 119 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 250 
test rcx, -1476596587 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], sil 
sbb rax, -1325432844 
cmovb bx, si 
btr edi, ebx 
and bx, bx 
cmovns si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
