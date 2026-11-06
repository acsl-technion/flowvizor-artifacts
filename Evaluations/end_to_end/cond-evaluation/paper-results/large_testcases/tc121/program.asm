.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 56 # instrumentation
cmovnl eax, esi 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
cdq  
sbb dl, -81 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -47 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -98 
setns dil 
imul eax, ecx, -33 
dec dil 
not rbx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 97 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rdx], si 
mov cl, -92 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg dl 
adc rdi, rdx 
imul dx, si 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rcx] 
dec rax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add di, 121 
dec bl 
cmp al, -58 
lea ebx, qword ptr [rbx +rcx] 
cwd  
cmovno eax, ebx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 36 # instrumentation
cmovb ecx, eax 
bt rdi, 16 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
movzx edx, cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
cmp rdi, rsi 
neg esi 
cmovnb rdi, rdi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 111 
cmovle ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
