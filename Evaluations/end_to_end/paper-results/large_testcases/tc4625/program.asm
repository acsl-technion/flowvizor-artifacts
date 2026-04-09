.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -115 # instrumentation
setnl cl 
cmovnp rdx, rax 
bts ecx, ecx 
test bx, -3775 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 77 
cmovnb edx, esi 
setz dil 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 55 
add dil, 120 # instrumentation
setl al 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -61 # instrumentation
adc cl, al 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], esi 
xor al, -53 
movsx di, dl 
adc dx, bx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
mov rbx, rdx 
test dx, ax 
dec ebx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
cmovz edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 38 
imul rdx 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -67 
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
not rcx 
adc eax, 118 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -32 # instrumentation
adc cl, dil 
cmovb cx, di 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
