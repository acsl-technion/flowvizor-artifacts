.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], bx 
sbb bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -14 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdi] 
test al, -87 
test dil, cl 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 88 
or cl, 94 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
cmp eax, -157929816 
sbb dl, cl 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
neg eax 
xor bx, cx 
cmp di, si 
setnl dl 
bts rsi, 22 
bt eax, ebx 
and dil, 1 
imul cl 
add sil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdi] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
bts ecx, edi 
imul cx, si 
and rdi, 0b1111111111111 # instrumentation
add sil, -71 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdx] 
adc al, 106 
sub bl, dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
imul rsi 
add sil, -99 # instrumentation
setp dl 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor ebx, esi 
setb dil 
add eax, 339768945 
xor dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
