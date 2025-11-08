.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
xchg ax, ax 
or dx, 1 # instrumentation
add dil, 73 # instrumentation
cmovnl edi, edx 
sub cl, dl 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
or rdi, rbx 
cmp cx, 24 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx di, bl 
and al, -8 
test rax, 828234914 
cmovl esi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], si 
adc bl, bl 
xor rcx, 92 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 124 
jmp .bb_0.2 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
adc di, si 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
mul ax 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edi 
or eax, 282314048 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rcx] 
movsx edx, dx 
sbb dl, 30 
btr rax, rdx 
add dil, -106 # instrumentation
cmovb di, cx 
cmovo rax, rsi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
add dil, 100 # instrumentation
sbb rax, -1853223800 
and eax, 308381573 
add eax, -1179982632 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
