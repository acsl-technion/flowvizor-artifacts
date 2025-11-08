.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -99 
cmovnle rcx, rax 
cmovnl esi, edi 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
sbb dil, 122 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 1 
or ax, -4200 
cmovnl rdi, rsi 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -121 
jmp .bb_0.2 
.bb_0.2:
imul rbx 
add sil, 108 # instrumentation
cmovnl eax, eax 
inc bl 
btc dx, 148 
test esi, -217887581 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 69 # instrumentation
sbb ecx, eax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 22 # instrumentation
seto dl 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
add al, cl 
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rsi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rbx, rax 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
imul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
