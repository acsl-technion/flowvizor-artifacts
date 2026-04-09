.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
bts cx, 90 
adc dl, bl 
dec dl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 85 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rcx] 
add sil, -125 # instrumentation
sbb si, 98 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 40 # instrumentation
adc dl, dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, 91 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -24 # instrumentation
cmovnle rcx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 94 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rbx, rdx 
xor dil, 56 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], 1156652860 
jmp .bb_0.4 
.bb_0.4:
bt rsi, rdx 
xchg cl, al 
movsx ax, al 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -46 # instrumentation
cmovo bx, di 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
