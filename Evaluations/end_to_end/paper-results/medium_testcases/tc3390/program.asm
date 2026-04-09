.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
xchg ecx, edi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
or dx, 1 # instrumentation
sub si, 103 
imul rax 
jmp .bb_0.1 
.bb_0.1:
add dil, -44 # instrumentation
cmovb rbx, rax 
cmovnl bx, dx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
adc di, bx 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 207 
not ecx 
bts ebx, eax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, -38 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
cmovnbe rax, rcx 
cmovz di, dx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -93 # instrumentation
inc sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 63 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 254 
xor eax, -4 
sub rax, 1479368692 
movsx rdi, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
