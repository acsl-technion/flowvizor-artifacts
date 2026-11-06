.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 86 # instrumentation
cwd  
cmovle esi, ebx 
mov cx, bx 
or cl, -127 
or rax, 661624570 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], esi 
imul al 
movzx rbx, sil 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], ax 
add sil, 78 # instrumentation
movsx rsi, di 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
cmp eax, 869674480 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add sil, 32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -6 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rcx 
movsx ecx, dx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
jmp .bb_0.3 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
imul rdx 
add sil, 14 # instrumentation
cmovnbe ecx, edx 
mov al, -22 
movsx bx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
