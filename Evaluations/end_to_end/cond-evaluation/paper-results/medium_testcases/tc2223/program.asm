.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 921361257 
and al, 117 
setno al 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ebx, esi 
xor rcx, rdi 
test si, -23303 
sub al, cl 
test rdx, 1217035876 
not eax 
neg cx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
cmp bl, 110 
sbb rdi, rbx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub cl, 15 
cmovnb rdi, rcx 
cmovnle rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdi] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 47 # instrumentation
bt rcx, rdi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 36 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -42 
imul ecx, eax 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
