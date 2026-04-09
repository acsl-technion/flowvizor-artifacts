.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg dl, cl 
xor rbx, rdi 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
add dil, -124 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 5 # instrumentation
sbb dil, 46 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
and si, 121 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -1 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rcx] 
sbb rdx, 29 
neg di 
setno bl 
xor al, -69 
xor esi, -30 
jmp .bb_0.4 
.bb_0.4:
not dil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
sbb sil, dil 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
cmp ax, di 
inc rbx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 119 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
