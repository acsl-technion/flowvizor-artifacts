.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 94 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
movzx si, dil 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -89 
setb cl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
movzx ecx, bl 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add si, bx 
add cl, al 
adc rax, -83 
bt bx, 223 
cmovz rbx, rcx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rsi, rcx, 38 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], eax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -30 # instrumentation
adc rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
or dil, dl 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
btr rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
