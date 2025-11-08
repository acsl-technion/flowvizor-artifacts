.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 1494485014 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], ax 
setnb dl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -87 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
imul edi 
add sil, 115 # instrumentation
cmovl rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx edi, cl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -71 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rdi] 
imul si, dx 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
movsx cx, dl 
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
btc rbx, 45 
adc dil, -24 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 83 
add dil, 127 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
sub al, cl 
mov eax, ecx 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rsi], si 
cmp al, 62 
mov al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
