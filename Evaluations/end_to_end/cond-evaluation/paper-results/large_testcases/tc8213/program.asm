.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, 37 
mul sil 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
sub dl, sil 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 6 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 244 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
btc bx, 196 
btr rsi, 122 
add dil, 47 # instrumentation
cwde  
setp al 
xor rcx, -123 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
and rax, rsi 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add edx, -78 
cmovle rdi, rdx 
cmp si, 96 
nop  
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -38 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 45 
mul bl 
add sil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and ecx, 112 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -123 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rcx], cx 
add sil, -23 # instrumentation
cmovnle rdi, rdi 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -107 # instrumentation
bt edx, eax 
setz cl 
adc rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rsi] 
cmovp di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
