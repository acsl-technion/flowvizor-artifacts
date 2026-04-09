.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, -14 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdi 
adc di, si 
cmp dl, 87 
add si, ax 
cmovnl dx, dx 
cmovl ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rax, 203 
add sil, -95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdi] 
setnb dl 
jmp .bb_0.2 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
add dil, 84 # instrumentation
cmovz rdi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rax] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 2060398279 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 176 
add dil, -42 # instrumentation
xchg rdx, rax 
cmovbe cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
not ax 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
or dil, dl 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
xchg rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
