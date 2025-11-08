.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax, rax, -99 
and di, 16 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor dl, 91 
imul si, dx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
setnle bl 
cmovp edi, esi 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rsi, rbx 
add dil, 43 # instrumentation
cmovbe di, dx 
neg bl 
movsx rbx, ax 
add di, -4 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ecx 
movsx dx, dl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
cmp dx, -90 
cmovp cx, bx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -19 
cmovno rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 159 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts ebx, eax 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
