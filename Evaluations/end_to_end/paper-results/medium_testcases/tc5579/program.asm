.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
adc sil, 38 
and rdx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 21 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
seto dl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -28 
xor rax, 1338596143 
setnz al 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul edi, ecx, 13 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -64 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], si 
adc cl, dil 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rbx] 
inc ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rsi] 
movzx ax, al 
add rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
add dil, 76 # instrumentation
cmovnle rsi, rbx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -48 
btc ax, 218 
mov rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
