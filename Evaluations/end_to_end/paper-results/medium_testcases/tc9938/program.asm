.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
cdq  
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
xchg sil, dl 
and dx, ax 
mov dl, dil 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
add dil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 16 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rsi, 241 
add sil, -23 # instrumentation
cmovnp dx, di 
sbb rdi, 82 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -30 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rax] 
add ax, -9149 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 234 
btc rsi, rdi 
xor dx, -73 
cmovp rdx, rax 
and ecx, -51 
xor rax, 1005033233 
xchg sil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
