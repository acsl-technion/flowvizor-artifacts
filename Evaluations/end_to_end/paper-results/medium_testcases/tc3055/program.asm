.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -119 # instrumentation
sbb al, -81 
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
sub dl, bl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 27214 
lea ax, qword ptr [rdi] 
cmovb dx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -64 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
cmovbe rdx, rsi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 104 # instrumentation
cmovo di, cx 
add dil, al 
mul sil 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
and cl, dil 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -44 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdi 
imul ebx, edi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -8 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rsi] 
sbb ax, 25 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
