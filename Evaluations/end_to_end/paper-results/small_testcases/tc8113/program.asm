.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rdi 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 71 
add ebx, -100 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdi], ax 
cmp eax, ecx 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
xor dil, 114 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edi 
inc bx 
movsx rsi, cl 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rax, 1575477014 
dec ebx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -51 # instrumentation
cmovnle rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
