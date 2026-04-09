.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 111 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], -12 
mul rdx 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 55 
imul cl 
and al, -98 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, -4 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ax, -24078 
xor rax, 2135941475 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 122 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 164 
sub cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 122 
add dil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
