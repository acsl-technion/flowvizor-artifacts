.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
lea ecx, qword ptr [rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -73 # instrumentation
cmovnb edi, ebx 
or rbx, rcx 
cmovl bx, di 
sub si, 65 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
imul rdx, rcx 
imul eax, eax 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
and rax, rdi 
cmovo cx, di 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rsi, -60 
movzx esi, di 
sbb eax, -103 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp al, 80 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmovbe rax, rdi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp cl, 115 
cmovno rcx, rbx 
not di 
cmovnp si, ax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
or edi, 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
