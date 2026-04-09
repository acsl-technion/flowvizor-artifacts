.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -47 
cmp dl, al 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
setnb al 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], eax 
setnp cl 
cmovnb edi, esi 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -39 # instrumentation
cmovns cx, bx 
test ax, 7077 
setb al 
cmp rbx, 43 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 156 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
