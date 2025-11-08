.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
sub ax, di 
sbb al, -91 
add cl, -43 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add sil, 3 # instrumentation
dec cl 
sbb ax, -30160 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -49 
imul dil 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 47 # instrumentation
movzx eax, dl 
adc dl, dl 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
btc rbx, rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, 1 # instrumentation
cmovnb esi, edx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 89 # instrumentation
adc eax, -1138099890 
cmovb si, si 
and sil, 58 
and bl, al 
sbb rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], si 
sbb eax, 475521592 
test dil, sil 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 101 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, -87 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -94 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, -103 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
dec cl 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
