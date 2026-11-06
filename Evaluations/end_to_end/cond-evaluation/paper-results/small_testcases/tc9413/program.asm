.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], cx 
imul dx, si, 63 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -75 
cmp cl, -57 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
movsx rdx, bl 
or bx, 95 
btc rdx, rax 
xor ax, 29512 
jmp .bb_0.2 
.bb_0.2:
add sil, -26 # instrumentation
xchg edi, edx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -89 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
setnl bl 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
