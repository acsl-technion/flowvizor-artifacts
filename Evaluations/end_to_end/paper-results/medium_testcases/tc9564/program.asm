.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -110 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rax 
setl sil 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 5 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
jmp .bb_0.2 
.bb_0.2:
add dil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
add sil, 105 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp edi, -55 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, -1722909133 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
cmovp rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
setp dil 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
cmovnb edx, eax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rbx] 
sub dl, al 
sbb edi, eax 
cmovnbe rdi, rdi 
setnbe cl 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
