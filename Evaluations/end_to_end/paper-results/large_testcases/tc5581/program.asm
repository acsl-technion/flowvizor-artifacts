.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -68 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 31 
setnz cl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 48 
neg edi 
cwd  
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
sbb edi, -119 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add sil, -103 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -32 # instrumentation
setnbe dl 
sub al, -31 
movzx di, al 
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rcx] 
imul ecx 
add dx, ax 
cmovb rdi, rcx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub edi, -19 
dec di 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
bt bx, di 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -14 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
neg rbx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
inc rsi 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
and eax, 141792628 
or dx, cx 
test ax, -955 
adc rdx, rdi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rsi] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
