.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -61 
mov cl, cl 
setnb bl 
cmovbe edx, esi 
movsx bx, al 
setb bl 
or sil, -42 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 30 
adc sil, 35 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 66 
test esi, 502305755 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
jmp .bb_0.2 
.bb_0.2:
add sil, -94 # instrumentation
cmovno eax, esi 
cmovnb rcx, rsi 
neg ebx 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -90 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
imul cx, bx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 14 
add sil, -92 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 96 # instrumentation
cmovnz rbx, rax 
imul bl 
sub rsi, -67 
and dx, 95 
setnb dil 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
cmp cl, 97 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
cmovnz rbx, rdx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 20 # instrumentation
sbb eax, 1793333912 
xor ebx, -29 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
