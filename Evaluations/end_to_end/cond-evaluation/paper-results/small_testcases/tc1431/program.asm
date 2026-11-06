.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
setnp dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -49 
or rax, 64 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -87 
xor rsi, 104 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
cmovnz rbx, rdi 
setb cl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -36 
cmovnb rax, rax 
test bx, bx 
sbb bx, si 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], sil 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ebx, esi, 102 
cld  
bts eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
