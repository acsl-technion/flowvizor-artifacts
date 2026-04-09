.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, al 
btc si, cx 
xor rax, -805790609 
neg rcx 
lea ebx, qword ptr [rsi] 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
not rcx 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
btr ebx, 200 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
mul cx 
add dil, 92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 185 
xor dil, 16 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdx 
add dil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
setle cl 
sets al 
cbw  
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rsi] 
xor rbx, rsi 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
not cx 
not edi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
adc rbx, 46 
cmp ax, 23735 
xchg rdx, rax 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ax, cx 
imul eax 
dec bl 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
movzx eax, sil 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -88 # instrumentation
mov dx, cx 
setle bl 
cmovb rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
