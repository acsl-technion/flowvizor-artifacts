.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
setle dl 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 65 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rdi 
cmovp cx, si 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rcx], si 
imul al 
add sil, 27 # instrumentation
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
xor cx, dx 
cmp ax, -18962 
setnp bl 
setnl al 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 93 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 92 # instrumentation
setnbe sil 
setnl cl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp esi, edx 
cmovz edx, edi 
test dil, -39 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 37 
sbb ax, -27426 
add ecx, -116 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -11 
movsx rax, ax 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -41 # instrumentation
cmovbe eax, esi 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdx] 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 83 # instrumentation
bts eax, 222 
bts cx, si 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
sub eax, -1856988236 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
