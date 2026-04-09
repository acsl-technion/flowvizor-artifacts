.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 92 # instrumentation
adc eax, 1849894960 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -114 
mov cl, 5 
cmovnb rcx, rbx 
or ax, -12972 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -124 # instrumentation
adc cl, dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add sil, -31 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 77 # instrumentation
xchg ecx, eax 
setns cl 
sbb bx, ax 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rsi] 
sub al, al 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 2 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
sbb rbx, rdx 
cmp rcx, rax 
sbb dx, 101 
cmovp rbx, rbx 
btc bx, cx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 117 
btc rax, 203 
xor rdx, rax 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add dil, 32 # instrumentation
adc ax, 17142 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1157229608 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 893025564 
jmp .bb_0.5 
.bb_0.5:
add dil, 62 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
mul cl 
add dil, -109 # instrumentation
cmovnz cx, di 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
add dil, 32 # instrumentation
bswap rdx 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
adc al, -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
