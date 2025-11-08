.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi], -50 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
movzx edi, di 
sub bl, dl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
cmovbe edi, esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 15 
movzx rsi, cl 
cmovbe dx, dx 
add al, dl 
btc cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -31234 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
cld  
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
cmovl rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
