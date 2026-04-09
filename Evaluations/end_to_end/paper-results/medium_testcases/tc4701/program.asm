.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
lahf  
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 25 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
cmovo cx, bx 
jmp .bb_0.1 
.bb_0.1:
add dil, -67 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
sahf  
or ebx, esi 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
not rdx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ebx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 13 # instrumentation
cmovp eax, ebx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rax 
or eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, 3 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -96 
std  
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
adc edx, eax 
sbb al, -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
