.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 30 # instrumentation
cmovnb esi, ecx 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rax 
xchg rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], dx 
cmovp eax, ebx 
sahf  
or ebx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 25 
jmp .bb_0.1 
.bb_0.1:
add dil, -12 # instrumentation
cmovnbe di, ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rcx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
std  
and rbx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
