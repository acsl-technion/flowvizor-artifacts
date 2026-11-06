.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, -93 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1688576901 
cmp sil, bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
cmovnz ax, di 
add rcx, 50 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 59 # instrumentation
movzx rdx, bx 
cmovle esi, edx 
movzx rax, ax 
inc rsi 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -16 
jmp .bb_0.2 
.bb_0.2:
movzx rcx, di 
test bx, -27643 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 34 
jmp .bb_0.3 
.bb_0.3:
add dil, 20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdi] 
lea rax, qword ptr [rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -114 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 22 
add dil, -98 # instrumentation
setno dl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
inc cl 
xor esi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi], 94 
adc al, 63 
imul di, si, 37 
add sil, -47 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub rax, rax 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
cmovo rbx, rdi 
cmovnz di, dx 
setb bl 
cmovb rbx, rax 
test eax, -2064512837 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
