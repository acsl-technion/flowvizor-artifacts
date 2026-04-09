.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rsi] 
or rdi, rax 
cmp ax, 1116 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
imul bx, bx 
cmovb cx, si 
cmovb cx, cx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 68 
xchg rdi, rcx 
cmovle edx, edx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 82 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
setnb dl 
not dl 
imul al 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], -49 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
add rax, 1445802863 
sahf  
cwd  
setnb dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
