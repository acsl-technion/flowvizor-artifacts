.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
cmovz dx, cx 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
and rcx, 82 
mov ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -89 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
dec eax 
not sil 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 107 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -121 
setb dl 
jmp .bb_0.3 
.bb_0.3:
add dl, -12 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 52 
xor cl, 45 
imul rcx, rdi 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], -75 
add dil, -62 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rdi, rcx 
add cx, 101 
neg dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
cmovz ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
