.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -2123088724 
setnp cl 
imul rax, rcx, 41 
xor al, -35 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc bl 
movzx rdx, si 
movzx eax, al 
cmovo ax, dx 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edi 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 3 
jmp .bb_0.2 
.bb_0.2:
cmp al, cl 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -114 
cmovnp esi, ebx 
xor bx, -10 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dx, -59 
sbb rdx, -51 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -53 
xchg bl, dl 
cmovnbe edi, edi 
add cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
