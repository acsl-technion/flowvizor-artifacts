.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edi, 225 
add dil, -49 # instrumentation
cmovnp rax, rax 
imul dl 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul al 
add dil, 67 # instrumentation
cmovz cx, cx 
cmovnbe rax, rbx 
sbb rdi, rsi 
xor cl, dil 
jmp .bb_0.2 
.bb_0.2:
add dil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 4 
cmp di, 54 
movzx edx, bl 
xchg ax, ax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 50 
jmp .bb_0.3 
.bb_0.3:
add ebx, 19 
nop  
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
imul cx 
inc si 
test al, bl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
and rcx, rdx 
sub bx, 78 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test sil, -41 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], dx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 22 
add sil, -103 # instrumentation
cmovnle edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 139 
add dil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
