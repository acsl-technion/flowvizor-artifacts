.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
xchg esi, eax 
mov rcx, -8320854429454008966 
setno bl 
sbb eax, 1590052420 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 42 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rcx, rsi 
and di, -37 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, 40 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -42 # instrumentation
setp al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
cmp rcx, rsi 
btc rsi, rbx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
