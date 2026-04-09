.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rsi, 228 
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -1 # instrumentation
cmovo di, si 
setnbe bl 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 55 
add si, bx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -958625241 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
cmovbe dx, bx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
movzx rdi, dl 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rbx] 
sbb rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -17 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
