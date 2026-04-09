.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, cl 
xor ax, cx 
imul rcx, rdi, 17 
add sil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rsi] 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 62 # instrumentation
movzx rax, ax 
setno cl 
setnbe al 
cmp bx, -72 
test cx, -8511 
test edi, 1160229327 
cmovnl rdi, rdx 
xor bl, dl 
bt esi, 191 
add dil, 21 # instrumentation
cmovnle bx, ax 
movsx ax, dil 
or rbx, 72 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor al, cl 
cwd  
mov cl, -7 
adc ecx, edx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 40 # instrumentation
cmovno rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rcx 
dec dl 
movsx edi, ax 
dec rsi 
cmovle rax, rsi 
setp bl 
xchg di, ax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
movzx si, dil 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
