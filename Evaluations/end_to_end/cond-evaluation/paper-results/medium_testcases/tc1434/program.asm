.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
not rbx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], cx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 65 
bts rdi, 169 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add dil, 125 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dil 
setnbe dl 
stc  
setbe dl 
sub eax, -697328385 
adc sil, -28 
xchg rbx, rbx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 46 # instrumentation
cmovns edi, edx 
and edx, 104 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -27 # instrumentation
sbb dl, 75 
or bl, -43 
cmovp ebx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 +rdx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
cmp edx, 2 
test rdi, 1197339644 
test edi, edi 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
