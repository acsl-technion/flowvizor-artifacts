.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 227 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
sbb cl, bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 59 # instrumentation
seto dl 
btr rax, rax 
sub rbx, 42 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movsx esi, dil 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rsi 
sbb al, 45 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
cmovl cx, cx 
setp cl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], esi 
not rbx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 81 # instrumentation
setno bl 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
btc rcx, 98 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
cmovnz rcx, rdx 
cmovno ax, di 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
xor rax, 435693417 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
