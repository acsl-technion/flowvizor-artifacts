.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx cx, dil 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
setle dl 
adc bx, -100 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -123 # instrumentation
cmovnbe dx, bx 
sbb rcx, 113 
xchg edi, eax 
movzx esi, cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
cmp ax, 12260 
adc ax, 11140 
btr esi, 233 
add dil, 87 # instrumentation
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, rsi 
bts bx, cx 
add dil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
add dil, -106 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
sub al, -22 
imul rax, rdi, -76 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dil 
add ecx, ebx 
setnl al 
xchg di, di 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 23 
add sil, 54 # instrumentation
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
setz cl 
btr ebx, esi 
add ax, -28060 
xchg dl, dl 
jmp .bb_0.5 
.bb_0.5:
dec di 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
sbb cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
sub rdi, -10 
test al, 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
