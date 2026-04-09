.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
sub sil, 124 
sets bl 
movsx dx, al 
bt bx, cx 
add sil, -1 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -17 # instrumentation
sbb dx, 3 
test bx, 186 
movsx edi, al 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rbx] 
bts ebx, edx 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], sil 
cmovnbe cx, cx 
jmp .bb_0.3 
.bb_0.3:
imul rdx, rax 
cmp eax, -1496689494 
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub cl, sil 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
movzx rdi, cl 
xchg bx, ax 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
