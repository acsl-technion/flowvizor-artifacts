.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 1082192805 
bts esi, eax 
cmovnz rax, rdx 
sbb cl, 108 
sub bx, cx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi] 
movsx si, al 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 87 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 50 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, 1238425740 
test eax, 1832267212 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], eax 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
