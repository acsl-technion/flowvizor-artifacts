.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
cmovl esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -50 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rax, 1594503246 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
xor ax, -29024 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 205 
add dil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdi] 
cmovns di, si 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -53 
sbb sil, cl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
