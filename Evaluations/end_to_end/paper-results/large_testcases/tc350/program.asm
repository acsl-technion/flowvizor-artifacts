.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdi, rsi 
sub eax, -1001077577 
imul di 
dec rax 
setno al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 37 # instrumentation
seto sil 
xchg ebx, eax 
xor edi, esi 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -4 # instrumentation
cmovle cx, si 
cbw  
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
imul si, di 
add sil, -27 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 121 # instrumentation
cmovl rsi, rsi 
cbw  
bt rax, 38 
or eax, -1742650864 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc bl 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
imul dx, bx 
add sil, 50 # instrumentation
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor rax, -62579177 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dl 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rsi] 
xchg ax, di 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
and rax, -117 
setnz al 
btc rsi, 143 
add sil, -7 # instrumentation
cmovle cx, di 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp rsi, 14 
and eax, 2082393753 
mul rsi 
add dil, 109 # instrumentation
cmovbe di, di 
cmp rsi, rax 
movsx si, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
