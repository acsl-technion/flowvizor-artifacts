.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
cmovnb rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
add ecx, eax 
sbb al, -69 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -23 # instrumentation
setnbe al 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 156 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 122 # instrumentation
cmovo edx, ebx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rcx] 
cmovnbe rsi, rsi 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
xor ecx, 124 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
