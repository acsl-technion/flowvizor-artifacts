.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
setb al 
sbb ebx, 98 
cmovnb rax, rdx 
cmp dx, di 
neg dl 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
mov cx, -12989 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -93 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rsi 
cmovno ebx, esi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -107 # instrumentation
cmovnz bx, dx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 17310 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
