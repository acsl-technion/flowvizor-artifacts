.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 203 
sub esi, eax 
sub ebx, ecx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 102 # instrumentation
setnl bl 
cmovl rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
imul dl 
sbb ax, 5109 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -90 
add eax, 1534871665 
mov dl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 163 
and al, 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
