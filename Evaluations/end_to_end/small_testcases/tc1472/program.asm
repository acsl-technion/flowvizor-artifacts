.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
bt cx, 71 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -88 # instrumentation
cmovs rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdi] 
xor eax, 113 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
add eax, 885300945 
and ebx, 13 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rsi] 
not di 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, edx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
setp dil 
cmovz rsi, rdi 
cmovns rsi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], bx 
and dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
