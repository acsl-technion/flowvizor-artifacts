.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cx, cx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor al, -82 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
add sil, 54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
cmovo rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul esi, ecx 
add sil, -121 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 248 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dil 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
and rcx, -125 
xor rbx, 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
