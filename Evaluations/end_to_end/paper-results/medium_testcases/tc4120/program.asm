.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx 
add dil, 8 # instrumentation
setb cl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 55 # instrumentation
cmovle rax, rdi 
movsx bx, cl 
setle cl 
cmovnb si, ax 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx eax, bl 
cmp ax, -88 
jmp .bb_0.3 
.bb_0.3:
add sil, -115 # instrumentation
cmovb edi, ebx 
imul si 
cmp bx, -128 
not bl 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
test sil, al 
test al, -43 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -86 # instrumentation
cmovnl rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 40 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
bswap ebx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -116 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, 13 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 21 
add eax, 414276863 
movzx cx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
