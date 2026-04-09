.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rax] 
setns bl 
and rcx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -75 
and di, ax 
jmp .bb_0.1 
.bb_0.1:
add dil, -92 # instrumentation
setnle al 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
sbb al, 0 
seto bl 
lea di, qword ptr [rsi +rdx] 
test rax, rdi 
add rdi, rbx 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], bx 
setl dl 
imul cx, dx 
neg si 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
neg di 
bts ebx, 39 
add dil, 53 # instrumentation
sets cl 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
stc  
setnle dil 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
sub rax, -819506236 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -26 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
setb dil 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
test al, 52 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 65 # instrumentation
sbb cx, si 
cmovo esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
