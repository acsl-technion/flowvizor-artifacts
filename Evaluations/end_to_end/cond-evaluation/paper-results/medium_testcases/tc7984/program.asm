.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 55 
and al, -98 
cmovp dx, dx 
and al, 31 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], -12 
mul rdx 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
imul cl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], 58 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ecx 
or eax, -131553407 
jmp .bb_0.2 
.bb_0.2:
xor rax, 2135941475 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 122 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 122 
add dil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 164 
sub cl, bl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
cmovle cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
