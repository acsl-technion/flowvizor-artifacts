.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, cx, -2 
or edi, esi 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 13 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
bswap rdi 
btr dx, di 
add dil, 66 # instrumentation
cmovbe dx, cx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
cmovnb eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rdx, rdi 
cmovo edx, ebx 
not di 
cmovnle rsi, rax 
xor al, 117 
cmp al, 88 
imul rdx, rsi 
add sil, -103 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 69 # instrumentation
setnle al 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 239 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], esi 
cmovnl ebx, edi 
setnle cl 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
or dil, 1 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
cdq  
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
imul rdx 
btr rsi, 144 
cmp ax, 12 
mul al 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
