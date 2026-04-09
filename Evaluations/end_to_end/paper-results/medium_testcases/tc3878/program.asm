.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 65 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -114 # instrumentation
cmovo rbx, rcx 
test dx, cx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
or al, cl 
setns al 
adc al, dl 
cmovns rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
bts edx, 105 
cwd  
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], eax 
add sil, -125 # instrumentation
setns dl 
add edx, 120 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 85 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -77 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc ax, bx 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
