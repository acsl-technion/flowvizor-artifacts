.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
lea di, qword ptr [rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], si 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
movzx rbx, sil 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
imul rsi 
add dil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
cmovl di, cx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -45 # instrumentation
cmovns dx, dx 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx] 
add dil, -6 # instrumentation
cmovns ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
