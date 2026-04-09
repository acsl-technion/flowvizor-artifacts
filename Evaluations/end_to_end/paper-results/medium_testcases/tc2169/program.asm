.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -98 # instrumentation
stc  
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
inc di 
test al, 35 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -81 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
cmovs cx, di 
test eax, -1221617797 
cmovbe rax, rbx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 57 # instrumentation
cmovns ax, ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rcx 
btr ax, di 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul eax 
add bl, 25 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, -24365319 
imul cl 
imul edi, esi, 97 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
bt eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
