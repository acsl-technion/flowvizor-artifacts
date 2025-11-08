.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
cmovo ax, si 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 47 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, 57 # instrumentation
setnle cl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
add dil, 62 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 20 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], cx 
not di 
cmovnle dx, bx 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
cmovnbe eax, ebx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg rbx, rax 
neg edx 
add ebx, -111 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], si 
sbb al, -115 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
or sil, 78 
cmovo eax, ecx 
mul di 
sub rcx, rbx 
cwd  
mul bl 
adc edx, 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
