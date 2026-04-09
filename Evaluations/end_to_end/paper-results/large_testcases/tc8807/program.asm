.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
btc rax, rsi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
cmp dl, 46 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 98 
sbb al, dl 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
not cx 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test cl, dl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
cmovle ecx, ecx 
bswap rax 
jmp .bb_0.2 
.bb_0.2:
add sil, 14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
btr ecx, 211 
or al, -121 
cwde  
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 90 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 201 
add sil, -105 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 24 # instrumentation
setp dl 
cmovno edi, ebx 
cmp esi, esi 
movzx dx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
bt rdi, 37 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov bl, 106 
add sil, 54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rbx 
bts rdi, rdi 
add sil, -58 # instrumentation
setnp dil 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
mul dl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
