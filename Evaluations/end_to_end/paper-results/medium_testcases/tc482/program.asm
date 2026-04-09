.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -45 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
btc eax, 35 
add dil, 53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -50 # instrumentation
cmovle edi, edx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -14 # instrumentation
setbe bl 
cmovnz ecx, esi 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
add sil, -72 # instrumentation
cmovnp rbx, rbx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -71 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add sil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdi] 
cmovbe rbx, rdi 
or ax, 8952 
add al, 82 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 20 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add eax, 1160645552 
imul rsi, rcx, -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
