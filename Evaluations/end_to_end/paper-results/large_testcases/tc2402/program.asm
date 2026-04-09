.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax, edi, -20 
not al 
adc bx, bx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 97 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rax 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 203 
add sil, 62 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and al, -37 
movsx dx, dl 
cwd  
cmp rax, 1532620239 
cmovbe ecx, eax 
sbb eax, 756690876 
sbb dx, -85 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
adc rdi, rdx 
cmovbe rdi, rax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdx] 
mul ax 
xor eax, 19006719 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdx] 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 93 # instrumentation
movzx edx, sil 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 75 # instrumentation
cmovnb bx, dx 
mov rdi, 7530500982368506626 
xchg ebx, eax 
xor ax, -6171 
inc rdx 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
cmp al, 95 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -52 # instrumentation
setz cl 
mov sil, -117 
setnbe sil 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
