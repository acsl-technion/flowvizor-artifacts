.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -27 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rcx 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -4 # instrumentation
adc esi, 44 
sub di, ax 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 19 
adc dx, -54 
inc bx 
adc rbx, -28 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 92 # instrumentation
sbb al, -113 
bt ecx, esi 
neg cx 
cmovnp rcx, rsi 
bt cx, di 
add dil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
or sil, dil 
sub esi, -28 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -123 
bt rdx, rdi 
jmp .bb_0.3 
.bb_0.3:
add dil, -96 # instrumentation
setnbe dl 
add rax, rcx 
cmovb cx, di 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], 54 
cmp cl, 44 
mov rsi, 6718842105946909245 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add al, 51 
cmovs esi, esi 
cmovle esi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
mul al 
and edi, -9 
btr dx, 96 
bts eax, 220 
movzx rdx, di 
and rax, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
