.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 13 
adc bl, cl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
cmovnp cx, ax 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
cmp dil, -49 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -95 # instrumentation
cmovle dx, di 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 62 
add dil, 22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub rax, rcx 
sbb eax, 3385476 
jmp .bb_0.3 
.bb_0.3:
cmp sil, 7 
cmovnbe esi, ecx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add dil, 1 # instrumentation
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg bx, si 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -118 
imul ecx, edi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
mov rdi, 9133576056641723607 
or rdx, 68 
jmp .bb_0.5 
.bb_0.5:
add dil, -21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], cx 
setns al 
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
