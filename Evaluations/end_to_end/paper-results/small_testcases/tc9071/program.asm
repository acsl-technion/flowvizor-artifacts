.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -1618677038 
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rbx] 
and si, ax 
sbb dx, bx 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
mul rsi 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], ax 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], si 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 84 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, -40 # instrumentation
setno cl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
test sil, -120 
cmovp rdx, rcx 
mov rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
