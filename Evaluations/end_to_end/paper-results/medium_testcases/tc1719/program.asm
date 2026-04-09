.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add ebx, eax 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
mul di 
add sil, -45 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdx] 
setbe al 
sbb rax, 816121487 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], si 
cmovle rcx, rdx 
bt ax, 138 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -80 # instrumentation
setnle dl 
and rax, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rax] 
test rdx, -1920821462 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], 22 
or rax, -1700914308 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 30 
add dil, -50 # instrumentation
cmovle rbx, rax 
bts dx, dx 
add dil, 12 
neg dl 
or ebx, ebx 
jmp .bb_0.5 
.bb_0.5:
add sil, 12 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edi 
add rsi, -123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
