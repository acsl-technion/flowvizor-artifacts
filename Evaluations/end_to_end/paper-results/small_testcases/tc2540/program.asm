.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
add dil, 103 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 24 # instrumentation
cmovb dx, si 
xchg si, ax 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 36 
cmp al, -1 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 95 
btc ecx, eax 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdx], bx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and si, di 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
cmovnbe bx, si 
cmovle si, di 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
