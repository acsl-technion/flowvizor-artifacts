.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr bx, dx 
cmp dil, al 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub cl, dl 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 116 
cmovb ax, di 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
add al, al 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -127 # instrumentation
setle cl 
or dil, -37 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
cmovnb rsi, rbx 
btr edi, edi 
add sil, -41 # instrumentation
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
setnb cl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
