.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 168 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
not di 
cmovnle dx, bx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 47 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
or sil, 78 
xchg rbx, rax 
neg edx 
cmovo eax, ecx 
mul di 
sub rcx, rbx 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
