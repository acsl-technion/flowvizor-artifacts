.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, 64 
neg ax 
xor dil, -64 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
add di, 126 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -91 
setnz dl 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 48 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
setl al 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
btr ax, bx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], si 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
cmp cl, sil 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -96 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -105 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
setb dil 
and eax, -1211898758 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
