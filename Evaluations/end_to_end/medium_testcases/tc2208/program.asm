.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bx, 11230 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], 68 
add dil, 114 # instrumentation
cmovle rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
add dl, dl 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], si 
or dil, -102 
imul rax, rax 
add sil, -108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 29 
add sil, -103 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
add sil, -102 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
sub ebx, ebx 
jmp .bb_0.2 
.bb_0.2:
bt rbx, 184 
sbb eax, -873345571 
cmovz dx, cx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -126 
jmp .bb_0.3 
.bb_0.3:
inc rdi 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
movzx rcx, dx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], esi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
