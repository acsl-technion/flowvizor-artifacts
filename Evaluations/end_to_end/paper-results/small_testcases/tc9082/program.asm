.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 4 # instrumentation
cmovz eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
xchg edx, eax 
cmovnbe dx, bx 
cmp dil, dl 
setnz dl 
nop  
cmovns eax, esi 
xor bl, al 
jmp .bb_0.1 
.bb_0.1:
add sil, 43 # instrumentation
sbb dx, -62 
setno al 
xor al, cl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add sil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 97 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
