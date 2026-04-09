.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
cmovp ax, dx 
adc rax, 251700327 
lea rdi, qword ptr [rdi +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
cmp ax, -14676 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
cmovo ecx, ebx 
btc di, 123 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
xor al, 30 
xor si, cx 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], si 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp di, 104 
and rcx, -59 
cmovnp di, bx 
adc dx, 44 
jmp .bb_0.3 
.bb_0.3:
add dil, 17 # instrumentation
setnbe dl 
imul eax 
xchg dl, al 
sub rax, -1101389621 
not ax 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
sub dil, bl 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
inc al 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
test rdx, rsi 
test al, -52 
xor rdi, -32 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, 41 # instrumentation
cmovnz rsi, rax 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
