.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
cmp eax, -515357431 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 81 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add di, -82 
and ax, 26 
setz dil 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 120 
btr edx, ecx 
lea di, qword ptr [rbx] 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 29 # instrumentation
cmovnl bx, bx 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
and ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
