.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 # instrumentation
setnle al 
test esi, ebx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
add ebx, -63 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
nop  
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 121 # instrumentation
mov rcx, rsi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -16 
and edi, 120 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
btc rsi, 34 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
