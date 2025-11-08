.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp si, -111 
and sil, sil 
setbe dl 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 86 # instrumentation
cmovo ax, si 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
btr rax, rsi 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rax, -201025708 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rsi] 
xor ax, 32547 
setnb sil 
xchg cx, ax 
cmovl rsi, rax 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rbx] 
mov bl, dil 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ax, 17001 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 107 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
add dil, -112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rax] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -1 # instrumentation
sets bl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
