.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 88 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
xor al, -117 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
and rax, 0b1111111111111 # instrumentation
add cl, cl 
setbe dl 
bts rdx, 13 
add sil, 54 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -79 
setnle cl 
cmovnl bx, ax 
sub dl, -89 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -81 # instrumentation
mov rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -111 
dec ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 61 
adc al, bl 
bt eax, edx 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
cmp cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
