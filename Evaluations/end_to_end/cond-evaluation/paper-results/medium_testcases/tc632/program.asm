.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 137 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
btc si, cx 
xor rax, -805790609 
neg rcx 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
not rcx 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
btr ebx, 200 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
mul cx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 185 
xor dil, 16 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdx 
add sil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
setle cl 
sets al 
cbw  
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ax, cx 
not edi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul eax 
dec bl 
mov dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
