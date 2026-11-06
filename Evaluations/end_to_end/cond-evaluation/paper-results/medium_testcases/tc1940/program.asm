.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
not rcx 
cmovnle si, di 
dec eax 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
inc dil 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
adc rax, -1203148651 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -67 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
or rax, 1491404565 
sbb dx, dx 
and al, al 
setle cl 
xchg eax, eax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rcx] 
cmp di, -93 
cmovnbe ax, dx 
jmp .bb_0.4 
.bb_0.4:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
