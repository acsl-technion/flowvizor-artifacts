.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -113 
jmp .bb_0.1 
.bb_0.1:
add sil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor cl, bl 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 121 
bt rax, 130 
add rsi, 45 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, -1978538818 
btr edx, 37 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
sbb dl, dl 
xor al, 74 
sbb dil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
