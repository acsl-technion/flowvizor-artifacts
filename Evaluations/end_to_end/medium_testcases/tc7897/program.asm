.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
sbb bl, -88 
sub al, -18 
cmovnl rcx, rdi 
cmovnz bx, ax 
cmovz ax, cx 
sbb cx, si 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
cmovno bx, dx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 112 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 40 
xchg edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 20 
cmovnbe ebx, esi 
cld  
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], si 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
or ax, si 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
