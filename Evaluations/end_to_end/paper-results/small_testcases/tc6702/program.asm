.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
cmovo rax, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 83 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edx 
setnb cl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
cmovbe rbx, rdi 
adc edi, 112 
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 171 
cmp sil, -21 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rax] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec cx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap rsi 
or cl, al 
setnl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
