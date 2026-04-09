.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], cx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 164 
dec dl 
add rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 58 
sets bl 
cwde  
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, -57 # instrumentation
btc rdx, 223 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 67 # instrumentation
setb cl 
lea di, qword ptr [rdx +rcx +34169] 
sbb rax, 71 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
mul dl 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 117 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 5 # instrumentation
adc ecx, -90 
movzx rdx, ax 
sub si, 65 
xor bl, -68 
xchg dx, ax 
test esi, 442938939 
and al, 70 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 # instrumentation
setnz bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -115 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
cmovnl edx, eax 
sub dil, 42 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edi 
xor rax, -15 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul dil 
or rax, -1660642539 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
