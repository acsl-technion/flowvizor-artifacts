.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ecx, bl 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
add dil, -118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
or ecx, esi 
xor cl, cl 
xor rax, -1608674847 
xor eax, ecx 
or rbx, rax 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 48 # instrumentation
cmovs edi, esi 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -9 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
cmovb di, bx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
