.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 58 # instrumentation
cmovbe rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -10 
setle al 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
cmovnle rcx, rsi 
movsx rdi, sil 
dec sil 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 93 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add dil, 11 # instrumentation
cmovbe rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
and eax, -111 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
xor rax, 1273690237 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
