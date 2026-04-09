.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -21 # instrumentation
setns al 
cmovl si, di 
inc dil 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -117 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rbx] 
neg al 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 87 # instrumentation
movzx rbx, ax 
setnz dl 
cmc  
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
bts rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dil 
or si, 1 
btr rax, rsi 
add dil, -8 # instrumentation
seto al 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 64 # instrumentation
xchg dil, dl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rsi] 
btc di, ax 
add sil, -37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 2 
inc bl 
or rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
