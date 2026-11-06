.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rax, rax 
bt ax, bx 
add dl, dl 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
xor ax, 26928 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 185 
movsx dx, bl 
jmp .bb_0.2 
.bb_0.2:
bt rcx, 146 
add dil, -52 # instrumentation
cmovnle ax, di 
sub ax, 14 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
and di, di 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], cx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
not al 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
