.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
setnb dl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -128 # instrumentation
setbe dil 
test rbx, -1284855091 
sub rdx, 84 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 101 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 175 
imul edi 
add dil, -22 # instrumentation
cmovl rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
xchg cx, bx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rdi, rax 
movsx edi, cl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -71 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
imul si, dx 
btc rsi, rsi 
movsx cx, dl 
btc rbx, 45 
adc dil, -24 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 83 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
xor al, -103 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub al, cl 
mov eax, ecx 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rsi], si 
cmp al, 62 
mov al, dl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
xor edx, 121 
setnl cl 
bt rax, rbx 
add sil, -76 # instrumentation
cmovz cx, cx 
cmovs rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
