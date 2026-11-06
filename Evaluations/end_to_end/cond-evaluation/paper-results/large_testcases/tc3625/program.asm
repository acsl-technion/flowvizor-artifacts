.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 16 # instrumentation
cmovnle rsi, rsi 
imul dx, ax, 108 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rsi] 
add eax, -27 
cmovno edx, esi 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
neg dl 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 38 
add dil, -128 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add si, -18 
movsx rdi, bl 
setbe bl 
movzx cx, bl 
seto al 
sub dx, ax 
add al, 98 
test eax, 381285822 
cmovz eax, ebx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 30 # instrumentation
cmovs rbx, rcx 
mov rcx, 6721085121966871612 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, -107 # instrumentation
sets al 
test di, -30798 
setns dl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul eax 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -14 
setp dil 
and cl, cl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -29 # instrumentation
cmovnle cx, bx 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdi], bx 
add dil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmovnp rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
