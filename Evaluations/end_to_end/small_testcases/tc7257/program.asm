.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
dec dil 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 309910501 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -399949281 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
cmovno rcx, rcx 
adc rdx, rcx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -37 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
and cx, -12 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1606415908 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
