.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
sbb eax, -757370591 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], si 
add dil, 48 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 124 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 207 
add dil, 88 # instrumentation
lahf  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, 60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], esi 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -56 # instrumentation
cmovns rcx, rbx 
or cl, -86 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -127 
movzx ebx, dl 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rax, 881346540 
inc rdi 
xchg rdx, rax 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, 106 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -74 # instrumentation
sbb dil, 50 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 735482790 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 205 
and rax, rdi 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
