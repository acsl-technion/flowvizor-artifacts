.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
cmp al, -87 
mov rsi, 7585764082131769054 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -25 # instrumentation
cmovz rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -107 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test si, -11615 
cmovnz ebx, edi 
add dil, dl 
cmovnle cx, bx 
bt rsi, 207 
add sil, -113 # instrumentation
cmovp rdx, rsi 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 5 # instrumentation
setb dl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
setnz al 
mul cx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
or rax, 0 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 41 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
