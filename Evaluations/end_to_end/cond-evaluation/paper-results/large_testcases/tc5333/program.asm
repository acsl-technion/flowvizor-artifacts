.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -9997 
xor edx, eax 
movzx rax, ax 
sbb edi, 107 
or dil, 110 
cmovno ebx, eax 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 121 
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 153 
sub al, al 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
not sil 
jmp .bb_0.2 
.bb_0.2:
add sil, 38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
cmovb eax, eax 
adc dl, cl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
neg si 
sbb eax, edi 
test eax, 171942889 
setb dl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 84 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 79 # instrumentation
stc  
setnz bl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
mul dil 
bts bx, bx 
sbb al, bl 
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdi] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
mul eax 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
mov bl, cl 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
and edi, -96 
cmp rax, 1663689484 
bts edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
