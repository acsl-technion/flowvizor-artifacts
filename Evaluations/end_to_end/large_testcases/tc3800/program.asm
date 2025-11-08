.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
cmovl ecx, ecx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 87 # instrumentation
cmovnle rdx, rcx 
sub eax, edi 
and di, -109 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -391118935 
test cl, dl 
cmovb edx, edi 
btc rdi, 158 
sub dil, -124 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul cx 
add sil, -70 # instrumentation
bts di, 23 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -70 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdi] 
movsx eax, dl 
cmp eax, -1729725817 
adc dil, dil 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
cmovo si, bx 
jmp .bb_0.4 
.bb_0.4:
add sil, -35 # instrumentation
setb bl 
cmovnb rax, rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
movsx di, dl 
dec ecx 
inc rdx 
std  
and ebx, esi 
sub rdx, 10 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
cmovbe ecx, eax 
cmovl ecx, eax 
not cl 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
