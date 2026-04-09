.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
jmp .bb_0.1 
.bb_0.1:
lea si, qword ptr [rax +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
adc dx, 34 
cmovp rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 161 
add dil, 65 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -15 # instrumentation
mov bx, -10924 
bts rdi, rdi 
setz al 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add dil, -96 # instrumentation
cmovbe esi, edi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx eax, dil 
jmp .bb_0.4 
.bb_0.4:
add sil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
test bl, al 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], cx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], ax 
add rdi, -76 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
cmovnle bx, di 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
add dl, dl 
cmp rax, -191480817 
neg rbx 
test rbx, -1654250267 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
cmovns rcx, rsi 
inc dl 
cmp edi, -111 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rsi] 
cmovno ebx, ebx 
add eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], esi 
sub bl, 90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
