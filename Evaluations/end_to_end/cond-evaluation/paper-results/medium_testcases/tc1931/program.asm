.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
sbb rcx, rbx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], si 
bts si, 206 
add sil, -87 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 119 # instrumentation
setz bl 
cmovz di, dx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
or rdx, 106 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add ecx, 120 
test eax, 1593968094 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dil 
cbw  
and sil, -104 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 54 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add sil, -89 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], ax 
add dil, -113 # instrumentation
setnp bl 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 208 
add dil, -18 # instrumentation
cmovnle edi, ecx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
