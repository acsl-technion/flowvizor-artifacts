.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dil 
sub rcx, -1 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ebx 
add sil, 123 # instrumentation
cmovo rdi, rax 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 156 
add sil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov ax, bx 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
test rax, 781060828 
movsx ebx, dl 
neg bx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, -47 
dec al 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
sbb sil, -86 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 209 
adc ax, -8521 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
adc rax, -176344094 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
cmovnp di, si 
cmovnz di, ax 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
