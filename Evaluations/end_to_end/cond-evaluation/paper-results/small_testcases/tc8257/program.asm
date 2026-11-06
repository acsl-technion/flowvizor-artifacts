.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, rdi 
add sil, 41 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 204 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -94 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], cx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
xor rax, rax 
bts rdi, 129 
add sil, -29 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
not al 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
or ecx, edi 
cmovo dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
