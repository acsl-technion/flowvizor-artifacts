.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 114 # instrumentation
sbb rdx, rdx 
and ax, 75 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
bt ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], dx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 104 
sub rax, 1570924894 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, -122 # instrumentation
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor eax, 293272632 
xor cl, bl 
jmp .bb_0.2 
.bb_0.2:
add sil, 125 # instrumentation
cmovl edx, esi 
bt bx, cx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
jmp .bb_0.3 
.bb_0.3:
add eax, -1030582651 
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 220 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
sbb si, cx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 66 # instrumentation
cmovle ebx, edi 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
