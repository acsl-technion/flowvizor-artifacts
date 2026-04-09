.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 81 
add eax, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rax], si 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
bt dx, 19 
add dil, 32 # instrumentation
mov rax, rcx 
setnbe al 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 68 # instrumentation
mov dl, 5 
sbb sil, -9 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
sub cl, 98 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
cld  
movsx rsi, di 
add esi, ecx 
cmovb dx, si 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -126 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 72 
add dil, 64 # instrumentation
setle al 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 110 
not rsi 
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rax] 
or rcx, rax 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -20 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
bt edx, 161 
std  
xor rdi, -53 
add al, -52 
sbb rcx, -32 
cmovl bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
