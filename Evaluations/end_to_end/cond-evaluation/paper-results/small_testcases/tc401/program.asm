.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 92 
cmovns edi, ecx 
jmp .bb_0.1 
.bb_0.1:
or ax, 15816 
or cl, cl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
and cl, dl 
sub dil, 115 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 133 
sbb rsi, rdx 
mov dil, al 
add rax, -54 
cmovnbe cx, cx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 115 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
