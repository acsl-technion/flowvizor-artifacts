.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
imul cx, dx, -121 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -74 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor eax, 1226066305 
cmovno di, dx 
not dil 
cmovnle edi, ecx 
neg edx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 194 
add dil, -15 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -84 # instrumentation
adc rcx, rcx 
adc dx, 0 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], dx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
lea cx, qword ptr [rbx +rdi] 
and rax, 479416394 
setb dil 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 25 # instrumentation
setno al 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
btc rdi, 200 
add sil, -64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
and ax, -17644 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
