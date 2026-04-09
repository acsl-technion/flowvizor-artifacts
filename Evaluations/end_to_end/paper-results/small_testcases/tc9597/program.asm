.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
inc rdx 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -87 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
imul dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
sets dl 
movzx rdx, ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -110 
cmovnp dx, dx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
add dil, -74 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 159 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdi 
imul edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
