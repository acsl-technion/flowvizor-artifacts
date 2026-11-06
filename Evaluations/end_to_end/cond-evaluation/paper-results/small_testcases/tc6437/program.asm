.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, 36 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
dec rdx 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
add dil, -103 # instrumentation
cmovnp rdi, rsi 
cld  
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor eax, -1078597169 
mov dl, -87 
xor cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
adc al, -32 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
btc cx, ax 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
