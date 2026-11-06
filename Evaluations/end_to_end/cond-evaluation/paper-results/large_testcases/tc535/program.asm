.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 75 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
mul rbx 
add sil, 56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
btr rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -81 # instrumentation
setle al 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
lea ax, qword ptr [rsi +rdi] 
sub ax, -28 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -27 
setnle sil 
adc ax, ax 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -63 # instrumentation
cmovns rbx, rcx 
cmovns ecx, ecx 
sbb eax, 870580946 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 119 # instrumentation
setnl bl 
btc cx, 167 
sbb esi, ecx 
cwde  
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -448159854 
xor ax, -40 
setnb cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ebx, ebx 
cmovnz esi, esi 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 5 # instrumentation
not dl 
setle dl 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi] 
cmp rsi, -122 
cmovno ax, dx 
or al, -120 
dec cl 
xor cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
