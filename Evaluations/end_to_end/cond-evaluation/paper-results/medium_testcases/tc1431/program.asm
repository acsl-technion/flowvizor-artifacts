.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 64 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -87 
setb cl 
cmovnb rax, rax 
test bx, bx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rax] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -49 
xor rsi, 104 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
cmovnz rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -36 
sbb bx, si 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
cmovnp rax, rbx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
cld  
bts eax, edx 
and rax, -1398099255 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul ebx, esi, 102 
sbb ax, 73 
cmovp rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
