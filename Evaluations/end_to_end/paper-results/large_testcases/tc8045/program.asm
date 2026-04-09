.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
sbb cl, 1 
cmovnbe edx, ebx 
imul esi, edx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 631053565 
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts esi, 16 
dec dx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx edi, al 
or ecx, -13 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 68 
sbb dl, 18 
mul dil 
add dil, 113 # instrumentation
cmovnl eax, ecx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 20 
cmovnl rdi, rsi 
cmovno ecx, eax 
mov ebx, esi 
bt si, 107 
add sil, -123 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
test eax, 1556719454 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 73 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor dl, cl 
lea si, qword ptr [rax +rcx +64571] 
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdx] 
cmovle cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 104 
cwd  
or rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
