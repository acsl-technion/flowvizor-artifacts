.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 27 # instrumentation
cld  
cmovnle rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul eax, edx 
inc al 
test rax, 910231538 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
cmovnb bx, bx 
not rdx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dl, -59 
xor dil, bl 
xor dl, dil 
btr si, 184 
test al, -84 
mov al, -24 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -23 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add sil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx edi, dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -105 
movzx dx, bl 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
cmovs rbx, rax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
