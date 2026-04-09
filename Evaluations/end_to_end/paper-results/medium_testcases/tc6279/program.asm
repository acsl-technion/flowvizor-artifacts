.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 930248634 
cwd  
cmovno cx, ax 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
setns dl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 115 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp dil, al 
test al, -10 
cmovnbe eax, edi 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 39 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
cmovz dx, bx 
sbb sil, -38 
mov cl, -62 
cmovs esi, edx 
mul bx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rsi, rax 
setnl bl 
cmovnbe rbx, rax 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
