.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdx], bx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
btc bx, 133 
add dil, -18 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, 84 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rcx 
add sil, -35 # instrumentation
cmovl rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
setz al 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -62 # instrumentation
cmovp si, dx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
or rdi, -65 
cmovnz eax, eax 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
setnb al 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
sub cx, ax 
cmovbe dx, dx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 97 # instrumentation
sbb al, -125 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
