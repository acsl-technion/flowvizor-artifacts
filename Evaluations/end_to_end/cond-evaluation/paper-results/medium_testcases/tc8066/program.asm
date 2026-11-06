.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx esi, cx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -57 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
adc eax, -1766838111 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 27 # instrumentation
sbb al, -37 
and dil, 37 
cmovs eax, edi 
setb al 
cmovnle edi, esi 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdi] 
sbb dil, al 
jmp .bb_0.3 
.bb_0.3:
add dil, 66 # instrumentation
xchg si, bx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 475300061 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
btc rdi, rdi 
add dil, 28 # instrumentation
setnl cl 
sbb dl, al 
std  
and rdx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdx] 
cmovnbe rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
