.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, dl 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
sub rdi, 30 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
btc edx, ecx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
cmp rax, -674309693 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -39 
dec si 
bt bx, 136 
and ebx, -121 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 230 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp sil, dl 
inc rbx 
test rsi, 211220925 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
