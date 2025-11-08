.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc al 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
cmovz cx, si 
xchg rax, rcx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -80 # instrumentation
setno sil 
setnbe bl 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and dl, sil 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], sil 
cmovo rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -31 
or eax, -2138916893 
add eax, -1947191693 
or eax, esi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 113 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 122 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 55 # instrumentation
setle sil 
movzx edi, al 
adc ax, 8499 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rbx] 
sbb dx, di 
jmp .bb_0.5 
.bb_0.5:
add dil, -3 # instrumentation
clc  
cmovbe bx, ax 
or eax, 1437283140 
setnle bl 
inc edx 
bt edi, 68 
add sil, 113 # instrumentation
cmovl rbx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
