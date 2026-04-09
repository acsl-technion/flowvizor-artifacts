.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, dl 
mov esi, 274267494 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
xor al, 119 
test ax, -32370 
seto sil 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rcx 
sbb cl, -19 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -111 # instrumentation
setnb dl 
setno dl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
adc rdi, -124 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
cmovnl si, bx 
add ax, -80 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
dec dil 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
xor rax, 248116078 
add dil, dil 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rdi, rbx 
add sil, -32 # instrumentation
cmovno rax, rsi 
cmc  
sbb sil, -104 
cmovns bx, bx 
sub cl, al 
setnbe dil 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -46 
cmovnle edx, ecx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
mov cl, al 
test rax, -100131536 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 11 
cmp al, 83 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
