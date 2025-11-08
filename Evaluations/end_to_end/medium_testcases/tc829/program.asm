.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 95 
mul rax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
bt ecx, 215 
add sil, 123 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 80 # instrumentation
cmovle rsi, rax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], si 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
sub sil, -89 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 55 
add dil, -104 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, -127 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 164 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul esi 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx], -22 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 32 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add sil, -120 # instrumentation
cmovl esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
