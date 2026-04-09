.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], dx 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rax 
movsx edx, al 
test rdi, -1829818009 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edi 
inc si 
imul rdi, rdi, 82 
test eax, eax 
xor ax, -13686 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub cl, bl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
add dil, -125 # instrumentation
setno bl 
sbb dl, 88 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
