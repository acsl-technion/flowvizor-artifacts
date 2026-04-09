.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt cx, cx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -62 
cmp rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
imul dx, ax 
or si, si 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rax 
cwd  
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rsi, -46 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
adc sil, -105 
lea ecx, qword ptr [rax +rax +17265] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 138 
xchg ebx, eax 
btc esi, ecx 
mul sil 
add sil, -123 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -40 # instrumentation
not dl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 99 
btc rdx, 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
