.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
mov rdx, 5886629180701280529 
xchg edx, edi 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
add rax, 48152433 
btr rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test ax, 11739 
sub edi, -21 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rbx 
test ecx, -1667539156 
jmp .bb_0.2 
.bb_0.2:
add sil, -54 # instrumentation
cmovz bx, di 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
movsx cx, cl 
dec al 
nop  
lea eax, qword ptr [rdi +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -13 # instrumentation
cmovnl edx, ebx 
sub rax, 2109293136 
cmovle rax, rbx 
cmovbe cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ecx 
test cl, sil 
sbb dl, bl 
inc eax 
sbb al, 107 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx si, dil 
nop  
mul dx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
