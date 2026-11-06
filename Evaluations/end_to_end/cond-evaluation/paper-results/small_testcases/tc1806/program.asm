.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
cmp ax, 104 
movzx rdi, ax 
setns bl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 21 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -2762 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
xor sil, al 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add dil, -8 # instrumentation
cmovz rdx, rdx 
cmovnp bx, cx 
or rax, rsi 
setnb dl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
