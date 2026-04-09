.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
cmovnz ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
movzx rdx, di 
add al, -1 
movsx si, cl 
adc al, 123 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add al, 122 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 108 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add dil, -121 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
cdq  
or edx, 47 
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 0 
cmovs esi, esi 
cmovbe rcx, rbx 
imul cl 
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
cmovno rdx, rdx 
sbb rdx, 71 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 229 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -122 
sub ebx, 107 
mul rcx 
add dil, -122 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -113 # instrumentation
cmovns ebx, esi 
bt rax, 199 
setz cl 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdi] 
lea ax, qword ptr [rdi +rdx] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
imul rcx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdx 
cmovz rdx, rdx 
adc sil, -22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
